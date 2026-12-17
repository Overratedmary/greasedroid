.class public final LX/0VGp;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/02gl;

.field public final synthetic A03:Ljava/lang/Long;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, LX/0VGp;->A02:LX/02gl;

    iput-object p5, p0, LX/0VGp;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0VGp;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0VGp;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0VGp;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0VGp;->A03:Ljava/lang/Long;

    iput-boolean p7, p0, LX/0VGp;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 3

    const v0, 0x76591d0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    sget-object v0, LX/06VG;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v1, p0, LX/0VGp;->A05:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/06VG;->A00:LX/06VF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/06VF;->A00(Ljava/lang/String;)V

    :cond_0
    const v0, -0x5e6739b3

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 13

    const v0, -0x5af40704

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/0GuR;

    const v0, 0xca299bc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0VGp;->A02:LX/02gl;

    const-string v1, "itas-android"

    const v0, -0x29878fee

    invoke-virtual {v4, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/06VG;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v10, p0, LX/0VGp;->A05:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v7, p0, LX/0VGp;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, LX/0GuR;->A0A()LX/0Hiw;

    move-result-object v0

    iget-boolean v1, v0, LX/0Hiw;->A0H:Z

    if-nez v1, :cond_0

    iget-boolean v0, v0, LX/0Hiw;->A0I:Z

    if-eqz v0, :cond_6

    :cond_0
    xor-int/lit8 v4, v1, 0x1

    if-eqz v5, :cond_6

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    const v0, 0x7f13304f

    if-eqz v4, :cond_1

    const v0, 0x7f13304e

    :cond_1
    invoke-static {v7, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    iget-object v8, p0, LX/0VGp;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, p0, LX/0VGp;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/0VGp;->A03:Ljava/lang/Long;

    iget-boolean v12, p0, LX/0VGp;->A06:Z

    invoke-static {v8}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    sget-object v0, LX/0Tow;->A00:LX/0hAL;

    invoke-virtual {v1, v0, v10}, LX/02ha;->A04(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v4, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v4, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_0
    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    if-eqz v4, :cond_4

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    :goto_1
    iput-object v0, v1, LX/04Cq;->A0D:LX/04Cs;

    const-string v0, "direct_event_friending"

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    iput-object v6, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iput-boolean v5, v1, LX/04Cq;->A0Q:Z

    const v0, 0x7f133050

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0M:Ljava/lang/String;

    new-instance v6, LX/0fam;

    invoke-direct/range {v6 .. v12}, LX/0fam;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v6, v1, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v1}, LX/04Cq;->A01()V

    invoke-virtual {v1}, LX/04Cq;->A03()V

    iput-boolean v5, v1, LX/04Cq;->A0Y:Z

    if-eqz v4, :cond_2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    iput-object v4, v1, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_2
    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-static {v0, v1}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    invoke-static {v8, v12}, LX/06VG;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v0

    iget-object v0, v0, LX/0gJy;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02kA;

    const-string v1, "igd_hangouts_follow_toast_impression"

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x40e

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "target_user_id"

    invoke-virtual {v1, v0, v10}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v11}, LX/06ua;->A2G(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_3
    const v0, -0x56ad4b33

    :goto_2
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x3892f9a4

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_4
    sget-object v0, LX/04Cs;->A06:LX/04Cs;

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0

    :cond_6
    const v0, 0x303a4a67

    goto :goto_2
.end method
