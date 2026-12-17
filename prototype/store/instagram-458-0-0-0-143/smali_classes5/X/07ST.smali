.class public final LX/07ST;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:LX/0Tnm;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:LX/07SR;

.field public A04:LX/07SS;

.field public A05:LX/0VUU;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;


# direct methods
.method public static final A00(LX/04Ic;ZZ)LX/0Ped;
    .locals 2

    const-string v0, "three_dot_menu"

    new-instance v1, LX/0Ped;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Ped;->A00:LX/04Ic;

    iput-boolean p1, v1, LX/0Ped;->A02:Z

    iput-object v0, v1, LX/0Ped;->A01:Ljava/lang/String;

    iput-boolean p2, v1, LX/0Ped;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
