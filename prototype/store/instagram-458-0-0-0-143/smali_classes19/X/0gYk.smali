.class public final LX/0gYk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0gYk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gYk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0gYk;->A00:LX/0gYk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/07An;Lcom/instagram/common/session/UserSession;LX/0QPi;)V
    .locals 5

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, LX/024Q;->A0Z()LX/06SV;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0gfT;->A03(LX/0QPi;Ljava/lang/String;)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v2

    sget-object v1, LX/04p0;->A0I:LX/04p0;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/06SV;->A01(LX/0Ejk;LX/04p0;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "audio_page"

    invoke-static {p0, v2, p1, v1, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/07An;Lcom/instagram/common/session/UserSession;LX/0fDJ;)V
    .locals 11

    move-object v10, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v6, p1

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {p1, p2}, LX/0gYp;->A00(Lcom/instagram/common/session/UserSession;LX/0fDJ;)LX/08xo;

    invoke-static {p1}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    const v0, 0x7f13181f

    invoke-static {v2, v1, v0}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    invoke-static {v1, v9}, LX/0252;->A1R(LX/0DJs;Z)V

    iput-boolean v9, v1, LX/0DJs;->A1G:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0DJs;->A02:F

    iput-boolean v9, v1, LX/0DJs;->A1t:Z

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object p1

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/03Wu;->A0U:LX/03Wu;

    sget-object v1, Lcom/instagram/music/common/constants/AudioTrackType;->A02:Lcom/instagram/music/common/constants/AudioTrackType;

    sget-object v0, Lcom/instagram/music/common/constants/AudioTrackType;->A03:Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iget-object v3, p2, LX/0fDJ;->A02:LX/0GyU;

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    invoke-static/range {v3 .. v8}, LX/0Fd4;->A03(LX/0GyU;Lcom/google/common/collect/ImmutableList;LX/03Wu;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/0Fd4;

    move-result-object v0

    new-instance v8, LX/0iy0;

    move-object p0, v6

    invoke-direct/range {v8 .. v13}, LX/0iy0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v0, LX/0Fd4;->A0B:LX/0SkQ;

    invoke-virtual {p1, v2, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(LX/07An;Lcom/instagram/common/session/UserSession;LX/0fDJ;Ljava/lang/String;)V
    .locals 33

    const/4 v4, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v14, p4

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    iget-object v6, v3, LX/0fDJ;->A03:LX/01Q8;

    move-object/from16 v10, p2

    if-nez v6, :cond_1

    iget-boolean v0, v3, LX/0fDJ;->A08:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0fDJ;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {v8, v10, v3}, LX/0gYk;->A01(LX/07An;Lcom/instagram/common/session/UserSession;LX/0fDJ;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v2

    iput-boolean v5, v2, LX/02iz;->A00:Z

    const/16 v22, 0x7

    new-instance v1, LX/1Ord;

    move-object v15, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v10

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v14

    invoke-direct/range {v15 .. v22}, LX/1Ord;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x627fc24c

    invoke-static {v1, v0, v5}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v22

    const/4 v7, 0x0

    sget-wide v24, LX/10jk;->A00:J

    invoke-static {}, LX/0252;->A1D()LX/09TI;

    move-result-object v18

    new-instance v6, LX/0bJg;

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v14

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v5

    move/from16 v29, v4

    move/from16 v30, v5

    move/from16 v31, v4

    move/from16 v32, v5

    invoke-direct/range {v6 .. v32}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    const/16 v1, 0x62

    new-instance v0, LX/0S7o;

    invoke-direct {v0, v3, v2, v1}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v4}, LX/0bJg;->A00(LX/0bJg;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    return-void
.end method
