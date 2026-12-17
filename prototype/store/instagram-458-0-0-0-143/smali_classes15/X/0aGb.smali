.class public final LX/0aGb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;)LX/0aGb;
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/0bnM;->A00:LX/0bnM;

    const/4 v0, 0x0

    new-instance v1, LX/0aGb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0aGb;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/0aGb;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0aGb;->A03:Z

    iput-object v2, v1, LX/0aGb;->A00:Landroid/view/View$OnClickListener;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
