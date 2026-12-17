.class public final LX/0JNT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PGt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic CHA(Ljava/lang/Object;)LX/0P8g;
    .locals 4

    check-cast p1, LX/0F3p;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0I2P;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0F3p;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0I2P;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, LX/0F3p;->A0C:LX/06oj;

    if-eqz v2, :cond_0

    const-string v1, "itas-android"

    const v0, -0x73dcdb78

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0CXZ;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iput-object v0, v3, LX/0I2P;->A03:LX/0CXZ;

    iget-object v0, p1, LX/0F3p;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v3, LX/0I2P;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p1, LX/0F3p;->A03:LX/0Exg;

    iget-object v0, v1, LX/0Exg;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/0I2P;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0Exg;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0I2P;->A04:Ljava/lang/String;

    new-instance v0, LX/0aPY;

    invoke-direct {v0}, LX/0aPY;-><init>()V

    iput-object v0, v3, LX/0I2P;->A01:LX/0aPY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
