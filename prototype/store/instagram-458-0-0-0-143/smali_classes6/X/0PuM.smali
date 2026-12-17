.class public final LX/0PuM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PuM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PuM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PuM;->A00:LX/0PuM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0vaG;)V
    .locals 14

    const/4 v5, 0x1

    move-object/from16 v6, p3

    invoke-static {v6}, LX/016O;->A02(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    const/4 v4, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v12, p4

    if-nez v0, :cond_8

    sget-object v1, LX/03w6;->A00:LX/03w6;

    invoke-static {v6}, LX/03w6;->A00(Lcom/instagram/model/reels/ReelItem;)LX/0bhe;

    move-result-object v0

    const/4 v11, 0x0

    move-object v9, p1

    move-object/from16 v10, p2

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/0bhe;->A00:LX/0NlR;

    if-eqz v2, :cond_c

    const/16 v1, 0x10a

    const/16 v0, 0x5e

    const/4 v6, 0x0

    invoke-static {v1, v0, v6}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v8

    iget-object v7, v8, LX/07Ub;->A3f:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x157

    invoke-static {v8, v7, v1, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, LX/0NlR;->A09()LX/0NWf;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, LX/0NlR;->A0B()LX/0NWj;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/0NlR;->A0B()LX/0NWj;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x50ae5c3c

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-ne v0, v5, :cond_8

    :cond_0
    if-eqz p1, :cond_8

    invoke-virtual {v2}, LX/0NlR;->A09()LX/0NWf;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0NWf;->A09()LX/0NWx;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-virtual {v2}, LX/0NlR;->A09()LX/0NWf;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/0NlR;->A0B()LX/0NWj;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    if-eqz v11, :cond_5

    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    const v0, 0x35a27cd6

    invoke-static {v1, v3, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    :goto_1
    const/16 v0, 0x22

    new-instance v2, LX/0giZ;

    invoke-direct {v2, v12, v0}, LX/0giZ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x23

    new-instance v0, LX/0giZ;

    invoke-direct {v0, v12, v1}, LX/0giZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0, v4}, LX/0OZW;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Z)V

    :cond_4
    return-void

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, LX/0NlR;->A0A()LX/0NWg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0NWg;->A09()LX/0NWx;

    move-result-object v11

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, LX/0NlR;->A09()LX/0NWf;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0NWf;->A09()LX/0NWx;

    move-result-object v0

    :goto_2
    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0HnZ;->A04:LX/0HnZ;

    const v0, 0x3859fb3a

    invoke-interface {v5, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0HnZ;->A03:LX/0HnZ;

    if-ne v1, v0, :cond_9

    invoke-static {v10, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810a4b00073b07L

    invoke-static {v6, v7, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_3
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v12, v0}, LX/0vaG;->GI5(Ljava/util/List;)V

    return-void

    :cond_9
    const v0, 0x35a27cd6

    invoke-static {v5, v3, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_a

    const v0, 0xba75e6d

    invoke-static {v5, v3, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_a
    const v0, 0x50ae5c3c

    invoke-interface {v5, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_b
    invoke-virtual {v2}, LX/0NlR;->A0A()LX/0NWg;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0NWg;->A09()LX/0NWx;

    move-result-object v0

    goto :goto_2

    :cond_c
    invoke-virtual {v1, v6}, LX/03w6;->A07(Lcom/instagram/model/reels/ReelItem;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_d

    const v2, -0x222d533c

    const-string v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v11, LX/0NMB;

    invoke-direct {v11, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    const/4 v13, 0x0

    move-object v8, p0

    invoke-virtual/range {v8 .. v13}, LX/0PuM;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NMB;LX/0vaG;Z)V

    return-void
.end method

.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NMB;LX/0vaG;Z)V
    .locals 8

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v1, 0x10a

    const/16 v0, 0x5e

    invoke-static {v1, v0, v6}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p3, :cond_5

    const v0, -0x276e037c

    invoke-static {p3, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v5

    const/4 v4, 0x1

    :goto_0
    if-nez p5, :cond_0

    sget-object v2, LX/03w6;->A00:LX/03w6;

    if-eqz v4, :cond_4

    const v0, 0x787843b8

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0NmF;

    invoke-direct {v0, v1}, LX/0NmF;-><init>(LX/08lS;)V

    :goto_1
    invoke-virtual {v2, p2, v0}, LX/03w6;->A0D(Lcom/instagram/common/session/UserSession;LX/0NmF;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    if-eqz p1, :cond_6

    if-eqz v4, :cond_1

    const v0, 0x233ee2b

    invoke-static {v5, v0, v6}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    const/4 v7, 0x1

    :cond_1
    const/16 v0, 0x24

    new-instance v2, LX/0giZ;

    invoke-direct {v2, p4, v0}, LX/0giZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v1, LX/0giZ;

    invoke-direct {v1, p4, v0}, LX/0giZ;-><init>(Ljava/lang/Object;I)V

    if-eqz v7, :cond_3

    const v0, 0x35a27cd6

    invoke-static {v3, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    :goto_2
    invoke-static {p1, v2, v1, v0}, LX/0OZW;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    move-object v0, v3

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p4, v0}, LX/0vaG;->GI5(Ljava/util/List;)V

    return-void
.end method

.method public final A02(Landroid/content/Context;LX/0vaG;ZZ)V
    .locals 4

    const/16 v2, 0x10e

    const/16 v1, 0x5b

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p3, :cond_2

    const/16 v0, 0x21

    new-instance v3, LX/0giZ;

    invoke-direct {v3, p2, v0}, LX/0giZ;-><init>(Ljava/lang/Object;I)V

    const v2, 0x7f1382bf

    const v0, 0x7f1382be

    if-eqz p4, :cond_0

    const v2, 0x7f1382c1

    const v0, 0x7f1382c0

    :cond_0
    new-instance v1, LX/0T94;

    invoke-direct {v1, p1}, LX/0T94;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, LX/0T94;->A0A(I)V

    invoke-virtual {v1, v0}, LX/0T94;->A09(I)V

    const v0, 0x7f138225

    invoke-virtual {v1, v3, v0}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v1}, LX/0T94;->A05()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0T94;->A0o(Z)V

    invoke-virtual {v1}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, v0}, LX/0vaG;->GI5(Ljava/util/List;)V

    return-void
.end method
