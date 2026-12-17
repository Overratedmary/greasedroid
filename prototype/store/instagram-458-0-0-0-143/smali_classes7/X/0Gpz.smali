.class public final LX/0Gpz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final synthetic A01:Landroid/view/ViewGroup;

.field public final synthetic A02:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A03:LX/0Gde;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/0Gff;

.field public final synthetic A06:LX/0JSP;

.field public final synthetic A07:LX/0OIJ;

.field public final synthetic A08:LX/0Gpw;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentActivity;LX/0Gde;Lcom/instagram/common/session/UserSession;LX/0Gff;LX/0JSP;LX/0Jo5;LX/0OIJ;LX/0Gpw;)V
    .locals 1

    iput-object p2, p0, LX/0Gpz;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0Gpz;->A03:LX/0Gde;

    iput-object p9, p0, LX/0Gpz;->A08:LX/0Gpw;

    iput-object p5, p0, LX/0Gpz;->A05:LX/0Gff;

    iput-object p8, p0, LX/0Gpz;->A07:LX/0OIJ;

    iput-object p6, p0, LX/0Gpz;->A06:LX/0JSP;

    iput-object p4, p0, LX/0Gpz;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Gpz;->A01:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p7, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, p0, LX/0Gpz;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0Gpz;->A08:LX/0Gpw;

    iget-object v0, v0, LX/0Gpw;->A02:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Bh9;

    if-eqz v0, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/0Gpz;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    iget v1, v0, LX/0JsH;->A00:I

    const-string v0, "clipStartTimeMs"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0Gpz;->A03:LX/0Gde;

    invoke-virtual {v0}, LX/0Gde;->A00()LX/0QRm;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0QRm;->H7b(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final A01(LX/01H5;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gpz;->A08:LX/0Gpw;

    iget-object v0, v0, LX/0Gpw;->A05:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Gpx;->A02:LX/0Gpx;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0JzP;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    sget-object v0, LX/0JzP;->A01:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0JzP;->A00:LX/01IC;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/01IC;->A00:LX/01H5;

    :cond_0
    return-void
.end method

.method public final A02()Z
    .locals 3

    iget-object v0, p0, LX/0Gpz;->A08:LX/0Gpw;

    iget-object v0, v0, LX/0Gpw;->A00:LX/0OIJ;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0OIJ;->A04:LX/06oj;

    if-eqz v2, :cond_0

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x14144090    # -5.700032E26f

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x38

    new-instance v0, LX/0SSR;

    invoke-direct {v0, v1}, LX/0SSR;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A04(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
