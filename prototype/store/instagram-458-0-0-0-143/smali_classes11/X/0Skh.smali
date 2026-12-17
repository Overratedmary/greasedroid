.class public final LX/0Skh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Muu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/0Skh;->$t:I

    iput-object p3, p0, LX/0Skh;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0Skh;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Skh;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0Skh;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0Skh;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Awp(LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;)LX/0HV1;
    .locals 12

    iget v0, p0, LX/0Skh;->$t:I

    move-object v8, p2

    move-object/from16 v9, p4

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Skh;->A01:Ljava/lang/Object;

    check-cast v0, LX/05HK;

    iget-object v1, v0, LX/05HK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Skh;->A03:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/0A5X;->A00(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;)LX/0ELZ;

    move-result-object v7

    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v10

    iget-object v0, p0, LX/0Skh;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    const-string v1, ""

    if-nez v4, :cond_0

    move-object v4, v1

    :cond_0
    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    iget-object v2, p0, LX/0Skh;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0Skh;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v6, LX/05nh;

    invoke-direct/range {v6 .. v11}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    sget-object v0, LX/03Yl;->A1g:LX/03Yl;

    iput-object v0, v6, LX/05nh;->A02:LX/03Yl;

    iput-object v5, v6, LX/05nh;->A03:Ljava/lang/String;

    iput-object v4, v6, LX/05nh;->A06:Ljava/lang/String;

    iput-object v2, v6, LX/05nh;->A05:Ljava/lang/String;

    iput-object v1, v6, LX/05nh;->A04:Ljava/lang/String;

    iput-object v3, v6, LX/05nh;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const-string v0, "https://static.xx.fbcdn.net/rsrc.php/v3/yE/r/YrvGZ_MpBMD.png"

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, v6, LX/05nh;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_2
    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0EOj;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0EOj;

    sget-object v5, LX/03Yl;->A18:LX/03Yl;

    iget-object v3, p0, LX/0Skh;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0Skh;->A04:Ljava/lang/String;

    const/16 v0, 0x1b

    new-instance v1, LX/0T8j;

    invoke-direct {v1, v2, v0}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    new-instance v0, LX/0N2J;

    invoke-direct {v0, v3, v1}, LX/0N2J;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v5, v0}, LX/0EOj;->A00(LX/03Yl;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, LX/0Skh;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f133299

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/util/StringLocaleUtil;->A01(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, LX/0Skh;->A01:Ljava/lang/Object;

    check-cast v0, LX/05HK;

    iget-object v1, v0, LX/05HK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Skh;->A03:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/0A5X;->A00(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;)LX/0ELZ;

    move-result-object v7

    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v10

    const-string v1, ""

    new-instance v6, LX/05jt;

    invoke-direct/range {v6 .. v11}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    iput-object v1, v6, LX/05jt;->A02:Ljava/lang/String;

    iput-object v1, v6, LX/05jt;->A03:Ljava/lang/String;

    iput-object v5, v6, LX/05jt;->A01:LX/03Yl;

    iput-object v3, v6, LX/05jt;->A02:Ljava/lang/String;

    iput-object v2, v6, LX/05jt;->A03:Ljava/lang/String;

    new-instance v0, LX/0Q0K;

    invoke-direct {v0}, LX/0Q0K;-><init>()V

    iput-object v1, v0, LX/0Q0K;->A07:Ljava/lang/String;

    iput-object v0, v6, LX/05jt;->A00:LX/0Q0K;

    iput-boolean v4, v6, LX/05jt;->A04:Z

    goto :goto_0
.end method
