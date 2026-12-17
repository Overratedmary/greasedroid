.class public final LX/0QPo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0vl8;

.field public final A01:LX/0QPn;

.field public final A02:LX/0lTJ;

.field public final A03:LX/0N9n;

.field public final A04:LX/0WlA;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x1

    invoke-static {v6, p2, p3, p4}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0lTJ;->A00:LX/0lTJ;

    invoke-virtual {v0}, LX/0lTJ;->A01()LX/0lTJ;

    move-result-object v0

    iput-object v0, p0, LX/0QPo;->A02:LX/0lTJ;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, LX/0RBE;->A00:LX/0RBE;

    iput-object v3, p0, LX/0QPo;->A04:LX/0WlA;

    new-instance v2, LX/04lm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/04lm;->A00:LX/0WlA;

    invoke-static {v4}, LX/0uOV;->A00(Landroid/content/pm/PackageManager;)LX/0vSk;

    move-result-object v1

    new-instance v0, LX/0QPn;

    invoke-direct {v0, v5, v1, v2, v3}, LX/0QPn;-><init>(Landroid/content/ContentResolver;LX/0vSk;LX/04lm;LX/0WlA;)V

    iput-object v0, p0, LX/0QPo;->A01:LX/0QPn;

    new-instance v1, LX/0vl8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0vl8;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/0vl8;->A01:Landroid/content/pm/PackageManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0QPo;->A00:LX/0vl8;

    new-instance v1, LX/0N9n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0N9n;->A00:LX/07Dc;

    iput-object p3, v1, LX/0N9n;->A01:Ljava/lang/String;

    iput-boolean v6, v1, LX/0N9n;->A03:Z

    iput-object p4, v1, LX/0N9n;->A02:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0QPo;->A03:LX/0N9n;

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A00(LX/02ql;LX/0HDn;LX/0GYN;Ljava/lang/String;I)LX/0QPo;
    .locals 1

    invoke-virtual {p2, p4}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object p1

    iget-object p0, p0, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0QPo;

    invoke-direct {v0, p0, p1, p3, p2}, LX/0QPo;-><init>(Landroid/content/Context;LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
