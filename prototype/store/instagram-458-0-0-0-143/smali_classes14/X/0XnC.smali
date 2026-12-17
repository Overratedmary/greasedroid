.class public final LX/0XnC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lcom/instagram/model/direct/DirectShareTarget;

.field public static final A01:LX/0XnC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XnC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XnC;->A01:LX/0XnC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Z)V
    .locals 3

    invoke-static {p2}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz p4, :cond_2

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v2

    :goto_0
    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    if-eqz v2, :cond_0

    invoke-static {p2, p3}, LX/0MT8;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0DJs;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DJs;->A1A:Z

    invoke-virtual {v2, p1, v1}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_3
    new-instance v0, LX/09Br;

    invoke-direct {v0, p2, p3}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v0, p0, p1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A0C()V

    invoke-virtual {v0}, LX/09Br;->A08()V

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/04z9;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/UUID;Z)V
    .locals 8

    const-string v0, "meta_ai_voice_sheet"

    invoke-static {p0, v0}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v4, LX/0GYl;->A0R:LX/0GYl;

    :goto_0
    xor-int/lit8 p0, p5, 0x1

    const/4 p1, 0x3

    new-instance v3, LX/0bln;

    move-object v5, p2

    move-object v7, p3

    move-object v6, p4

    invoke-direct/range {v3 .. v9}, LX/0bln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v2, v3}, LX/0IeL;->A00(LX/02kA;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    sget-object v4, LX/0GYl;->A08:LX/0GYl;

    goto :goto_0

    :cond_1
    sget-object v4, LX/0GYl;->A0Q:LX/0GYl;

    goto :goto_0

    :cond_2
    sget-object v4, LX/0GYl;->A03:LX/0GYl;

    goto :goto_0

    :cond_3
    sget-object v4, LX/0GYl;->A0B:LX/0GYl;

    goto :goto_0
.end method


# virtual methods
.method public final A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/04z9;Lcom/instagram/model/direct/DirectShareTarget;LX/0UCd;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;
    .locals 18

    const/4 v8, 0x1

    move-object/from16 v10, p2

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v13, p8

    invoke-static {v13}, LX/019I;->A0U(Ljava/lang/Object;)V

    sget-object v0, LX/0XnC;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    new-instance v1, LX/0TEF;

    invoke-direct {v1}, LX/0TEF;-><init>()V

    const/4 v0, 0x2

    invoke-static {v10, v1, v2, v0}, LX/01IK;->A00(Lcom/instagram/common/session/UserSession;LX/01H5;LX/0Myb;I)V

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v14

    invoke-static {v10}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8303840021013dL

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    :goto_0
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v2, LX/0TmY;->A00:LX/0TmY;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0ULj;->A1N:LX/0ULj;

    new-instance v6, LX/0VgR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v6, LX/0VgR;->A05:Z

    iput-boolean v8, v6, LX/0VgR;->A04:Z

    move/from16 v5, p10

    iput-boolean v5, v6, LX/0VgR;->A03:Z

    move/from16 v3, p11

    iput-boolean v3, v6, LX/0VgR;->A06:Z

    iput-object v2, v6, LX/0VgR;->A00:LX/0Ue3;

    iput-object v1, v6, LX/0VgR;->A02:Ljava/lang/Float;

    iput-boolean v8, v6, LX/0VgR;->A07:Z

    iput-object v0, v6, LX/0VgR;->A01:LX/0ULj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    sget-object v0, LX/0GYl;->A0R:LX/0GYl;

    new-instance v1, LX/0VhQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v15, v1, LX/0VhQ;->A00:J

    move-object/from16 v9, p9

    iput-object v9, v1, LX/0VhQ;->A09:Ljava/lang/String;

    move-object/from16 v9, p7

    iput-object v9, v1, LX/0VhQ;->A08:Ljava/lang/String;

    iput-object v13, v1, LX/0VhQ;->A0A:Ljava/lang/String;

    iput-object v4, v1, LX/0VhQ;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/0VhQ;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0VhQ;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0VhQ;->A03:LX/0VgR;

    iput-object v2, v1, LX/0VhQ;->A0B:LX/1aYm;

    move-object/from16 v2, p5

    iput-object v2, v1, LX/0VhQ;->A02:LX/0UCd;

    iput-boolean v8, v1, LX/0VhQ;->A0C:Z

    iput-object v0, v1, LX/0VhQ;->A01:LX/0GYl;

    move-object/from16 v0, p6

    iput-object v0, v1, LX/0VhQ;->A04:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0ZmH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0ZmH;->A00:LX/0dAN;

    iput-object v1, v4, LX/0ZmH;->A01:LX/0VhQ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0bew;

    move-object/from16 v9, p1

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move/from16 v17, v5

    invoke-direct/range {v8 .. v17}, LX/0bew;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/04z9;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/util/UUID;JZ)V

    const/16 v0, 0x926

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0Th2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0Th2;->A01:LX/0dAN;

    iput-object v9, v3, LX/0Th2;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v3, LX/0Th2;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    invoke-direct {v2}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;-><init>()V

    new-instance v1, LX/0ZmK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ZmK;->A00:LX/0Th2;

    iput-object v8, v1, LX/0ZmK;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0ZmK;->A01:LX/0ZmH;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v10}, LX/0Xlg;->A00(LX/0qyr;LX/0caF;LX/0dAN;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2

    :cond_1
    const-wide/16 v15, 0x0

    goto/16 :goto_0
.end method
