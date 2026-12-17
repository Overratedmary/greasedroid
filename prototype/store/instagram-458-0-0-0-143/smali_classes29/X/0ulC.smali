.class public final LX/0ulC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mzh;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/04VD;

.field public A02:LX/0suQ;


# direct methods
.method public static final A00(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0suQ;
    .locals 4

    if-nez p5, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    const/4 v3, 0x0

    invoke-static {p5}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v1, "IGDBlockLatexSection"

    new-instance v0, LX/0t1b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0t1b;->A07:Ljava/lang/String;

    iput-object p4, v0, LX/0t1b;->A09:Ljava/lang/String;

    iput-object v2, v0, LX/0t1b;->A00:Landroid/net/Uri;

    iput-object p6, v0, LX/0t1b;->A0A:Ljava/lang/String;

    iput-object p2, v0, LX/0t1b;->A04:Ljava/lang/Integer;

    iput-object p3, v0, LX/0t1b;->A05:Ljava/lang/Integer;

    iput-object v3, v0, LX/0t1b;->A06:Ljava/lang/Long;

    iput-object p0, v0, LX/0t1b;->A02:Ljava/lang/Float;

    iput-object p1, v0, LX/0t1b;->A03:Ljava/lang/Float;

    iput-object v3, v0, LX/0t1b;->A08:Ljava/lang/String;

    iput-object v3, v0, LX/0t1b;->A01:Ljava/lang/Float;

    new-instance v1, LX/0suQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0suQ;->A00:LX/0t1b;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final APj()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final HNw(I)V
    .locals 1

    iget-object v0, p0, LX/0ulC;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0LNW;->A00(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
