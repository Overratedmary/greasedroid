.class public final LX/0Clw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Cli;


# static fields
.field public static final A0b:Ljava/util/Set;

.field public static final A0c:Ljava/util/Map;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/ref/WeakReference;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z

.field public A04:Z

.field public A05:LX/0CtL;

.field public A06:LX/017L;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/0Cmt;

.field public final A09:LX/0Cls;

.field public final A0A:LX/0Clq;

.field public final A0B:LX/0Cmr;

.field public final A0C:LX/0Cmu;

.field public final A0D:LX/09LL;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0VUU;

.field public final A0S:LX/0VUU;

.field public final A0T:LX/0VUU;

.field public final A0U:LX/0VUU;

.field public final A0V:LX/0VUU;

.field public final A0W:Lkotlin/jvm/functions/Function1;

.field public final A0X:LX/021X;

.field public volatile A0Y:LX/0Clj;

.field public volatile A0Z:Z

.field public volatile A0a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v1, LX/0Clx;->A07:LX/0Clx;

    sget-object v0, LX/09LS;->A08:LX/09LS;

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0Clx;->A08:LX/0Clx;

    sget-object v0, LX/09LS;->A0A:LX/09LS;

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0Clx;->A0A:LX/0Clx;

    sget-object v0, LX/09LS;->A0D:LX/09LS;

    new-instance v4, LX/017L;

    invoke-direct {v4, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0Clx;->A0B:LX/0Clx;

    sget-object v0, LX/09LS;->A0E:LX/09LS;

    new-instance v5, LX/017L;

    invoke-direct {v5, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0Clx;->A09:LX/0Clx;

    sget-object v0, LX/09LS;->A0C:LX/09LS;

    new-instance v6, LX/017L;

    invoke-direct {v6, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0Clx;->A0C:LX/0Clx;

    sget-object v0, LX/09LS;->A0F:LX/09LS;

    new-instance v7, LX/017L;

    invoke-direct {v7, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0Clx;->A0D:LX/0Clx;

    sget-object v0, LX/09LS;->A09:LX/09LS;

    new-instance v8, LX/017L;

    invoke-direct {v8, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v8}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0Clw;->A0c:Ljava/util/Map;

    sget-object v0, LX/0Cly;->A09:LX/0Cly;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Clw;->A0b:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Cls;LX/0Clj;LX/0Clq;LX/09LL;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 25

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const v0, 0x1001c

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cm2;

    const/4 v4, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/00KG;->A00:LX/06v5;

    invoke-virtual {v0}, LX/0Cm2;->A02()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v2, v0}, LX/06v5;->A02(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)LX/06v6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/0Cmi;

    invoke-direct {v2}, LX/0Cmi;-><init>()V

    new-instance v0, LX/0Cmr;

    move-object/from16 v8, p4

    invoke-direct {v0, v8, v2, v3, v7}, LX/0Cmr;-><init>(LX/0Clq;LX/0Cmi;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Clw;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, p6

    iput-object v5, v3, LX/0Clw;->A0E:Ljava/lang/String;

    move-object/from16 v2, p3

    iput-object v2, v3, LX/0Clw;->A0Y:LX/0Clj;

    iput-object v8, v3, LX/0Clw;->A0A:LX/0Clq;

    move-object/from16 v2, p2

    iput-object v2, v3, LX/0Clw;->A09:LX/0Cls;

    move-object/from16 v8, p7

    iput-object v8, v3, LX/0Clw;->A0W:Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, p5

    iput-object v8, v3, LX/0Clw;->A0D:LX/09LL;

    iput-object v7, v3, LX/0Clw;->A0F:Ljava/lang/String;

    iput-object v0, v3, LX/0Clw;->A0B:LX/0Cmr;

    const/4 v8, 0x0

    const-wide/high16 v14, -0x4010000000000000L    # -1.0

    const/16 v18, -0x1

    sget-object v11, LX/018G;->A00:LX/018G;

    sget-object v13, LX/02jc;->A00:LX/02jc;

    new-instance v7, LX/0Cms;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v11

    move-wide/from16 v16, v14

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    invoke-direct/range {v7 .. v24}, LX/0Cms;-><init>(LX/0Cyz;LX/0Clx;LX/0Clr;Ljava/util/List;Ljava/util/List;Ljava/util/Map;DDIIIIIZZ)V

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v7}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0Clw;->A0X:LX/021X;

    const/16 v0, 0x20

    new-instance v4, LX/0S6P;

    invoke-direct {v4, v3, v0}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v8, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Clw;->A0P:LX/0VUU;

    const/16 v0, 0x23

    new-instance v4, LX/0S6P;

    invoke-direct {v4, v3, v0}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v8, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Clw;->A0S:LX/0VUU;

    const/16 v7, 0x1a

    new-instance v4, LX/0BWg;

    invoke-direct {v4, v7}, LX/0BWg;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v8, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Clw;->A0L:LX/0VUU;

    const/16 v0, 0x1b

    new-instance v4, LX/0S6P;

    invoke-direct {v4, v3, v0}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v8, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Clw;->A0J:LX/0VUU;

    const/16 v0, 0x25

    new-instance v4, LX/0S6P;

    invoke-direct {v4, v3, v0}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v8, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Clw;->A0U:LX/0VUU;

    const/16 v0, 0x1d

    new-instance v4, LX/0S6P;

    invoke-direct {v4, v3, v0}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v8, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Clw;->A0M:LX/0VUU;

    const/16 v0, 0x26

    new-instance v4, LX/0S6P;

    invoke-direct {v4, v3, v0}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v8, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Clw;->A0V:LX/0VUU;

    const/16 v0, 0x1f

    new-instance v4, LX/0S6P;

    invoke-direct {v4, v3, v0}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v8, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Clw;->A0O:LX/0VUU;

    const/16 v0, 0x22

    new-instance v4, LX/0S6P;

    invoke-direct {v4, v3, v0}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v8, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Clw;->A0R:LX/0VUU;

    const/16 v0, 0x19

    new-instance v4, LX/0S6P;

    invoke-direct {v4, v3, v0}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v8, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Clw;->A0H:LX/0VUU;

    const/16 v0, 0x24

    new-instance v4, LX/0S6P;

    invoke-direct {v4, v3, v0}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v8, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Clw;->A0T:LX/0VUU;

    const/16 v0, 0x18

    new-instance v4, LX/0S6P;

    invoke-direct {v4, v3, v0}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v8, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Clw;->A0G:LX/0VUU;

    const/16 v0, 0x21

    new-instance v4, LX/0S6P;

    invoke-direct {v4, v3, v0}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v8, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Clw;->A0Q:LX/0VUU;

    new-instance v4, LX/0S6P;

    invoke-direct {v4, v3, v7}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v8, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Clw;->A0I:LX/0VUU;

    const/16 v0, 0x1c

    new-instance v4, LX/0S6P;

    invoke-direct {v4, v3, v0}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v8, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Clw;->A0K:LX/0VUU;

    const/16 v0, 0x1e

    new-instance v4, LX/0S6P;

    invoke-direct {v4, v3, v0}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v8, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Clw;->A0N:LX/0VUU;

    const/16 v0, 0x8

    new-instance v8, LX/0S44;

    invoke-direct {v8, v3, v0}, LX/0S44;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0ApD;

    invoke-direct {v7, v3, v1}, LX/0ApD;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0JAs;

    invoke-direct {v4, v3, v1}, LX/0JAs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/07C6;->A00(Lcom/instagram/common/session/UserSession;)LX/07C8;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/07C8;->A01(Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget v1, v0, LX/07CJ;->A0G:I

    new-instance v0, LX/0Cmt;

    move-object v14, v7

    move v15, v1

    move-object v9, v0

    move-object v10, v6

    move-object v11, v5

    move-object v12, v4

    move-object v13, v8

    invoke-direct/range {v9 .. v15}, LX/0Cmt;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v3, LX/0Clw;->A08:LX/0Cmt;

    const/16 v0, 0xa

    new-instance v1, LX/0HFY;

    invoke-direct {v1, v0}, LX/0HFY;-><init>(I)V

    new-instance v0, LX/0Cmu;

    invoke-direct {v0, v1}, LX/0Cmu;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v3, LX/0Clw;->A0C:LX/0Cmu;

    iput-object v3, v2, LX/0Cls;->A00:LX/0Clw;

    return-void
.end method

.method private final A00(LX/0Clr;LX/07CB;)D
    .locals 17

    move-object/from16 v4, p1

    iget-object v0, v4, LX/0Clr;->A02:LX/09LS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object/from16 v5, p0

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/16 v0, 0xf

    if-eq v1, v0, :cond_2

    iget-object v0, v5, LX/0Clw;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0Clw;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/07C6;->A00(Lcom/instagram/common/session/UserSession;)LX/07C8;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07C8;->A01(Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget-wide v2, v0, LX/07CJ;->A03:D

    :goto_0
    iget-object v12, v5, LX/0Clw;->A0B:LX/0Cmr;

    iget-object v1, v5, LX/0Clw;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v11, v4, LX/0Clr;->A06:Ljava/lang/String;

    iget-object v4, v5, LX/0Clw;->A0A:LX/0Clq;

    iget v10, v4, LX/0Clq;->A03:I

    iget-object v0, v5, LX/0Clw;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Say;

    invoke-interface {v0}, LX/0Say;->Eex()I

    move-result v9

    iget-wide v6, v4, LX/0Clq;->A00:D

    add-double v15, v6, v2

    iget-object v0, v4, LX/0Clq;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    const/4 v5, 0x0

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v12, LX/0Cmr;->A00:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v4

    const-string v1, "instagram_common_currency_error"

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    iget-object v1, v12, LX/0Cmr;->A03:Ljava/lang/String;

    const-string v0, "anonymized_viewer_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/0Cmr;->A05:LX/01s8;

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/0Cmr;->A05:LX/01s8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v13

    :cond_0
    const-string v0, "chaining_session_id"

    invoke-interface {v4, v0, v13}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, LX/0Cmr;->A04:Ljava/lang/String;

    const-string v0, "tracking_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v12, LX/0Cmr;->A01:LX/0Clq;

    iget-wide v0, v12, LX/0Clq;->A0C:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "lifetime_organic_impressions"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v12, LX/0Clq;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "lifetime_score"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static/range {p2 .. p2}, LX/0DBP;->A08(LX/07CB;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "surface"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-interface {v4, v0, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_position"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_actualized_ad_position"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "score_before"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "score_after"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    int-to-long v0, v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pool_size"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v14}, LX/0DBP;->A0A(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-interface {v4, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    return-wide v2

    :cond_1
    move-object v1, v5

    goto/16 :goto_1

    :cond_2
    :pswitch_1
    const-wide/16 v2, 0x0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x29
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private final A01()LX/0Cms;
    .locals 23

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Clw;->A0A:LX/0Clq;

    iget-wide v12, v0, LX/0Clq;->A00:D

    iget-object v8, v0, LX/0Clq;->A0F:LX/0Clr;

    iget-object v6, v0, LX/0Clq;->A0D:LX/0Cyz;

    iget-object v2, v1, LX/0Clw;->A0H:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Say;

    invoke-interface {v1}, LX/0Say;->Eez()I

    move-result v16

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Say;

    invoke-interface {v1}, LX/0Say;->Eex()I

    move-result v17

    iget-wide v14, v0, LX/0Clq;->A02:D

    iget v4, v0, LX/0Clq;->A03:I

    iget-object v9, v0, LX/0Clq;->A0H:Ljava/util/List;

    iget-boolean v1, v0, LX/0Clq;->A0L:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0Clq;->A0P:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0Clq;->A0G:Ljava/util/List;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0Clq;->A0L:Z

    :cond_0
    iget-object v10, v0, LX/0Clq;->A0G:Ljava/util/List;

    iget-boolean v3, v0, LX/0Clq;->A0K:Z

    iget-object v11, v0, LX/0Clq;->A0I:Ljava/util/Map;

    iget-object v7, v0, LX/0Clq;->A0E:LX/0Clx;

    iget v2, v0, LX/0Clq;->A0A:I

    iget v1, v0, LX/0Clq;->A09:I

    iget-boolean v0, v0, LX/0Clq;->A0M:Z

    new-instance v5, LX/0Cms;

    move/from16 v19, v2

    move/from16 v20, v1

    move/from16 v21, v3

    move/from16 v22, v0

    move/from16 v18, v4

    invoke-direct/range {v5 .. v22}, LX/0Cms;-><init>(LX/0Cyz;LX/0Clx;LX/0Clr;Ljava/util/List;Ljava/util/List;Ljava/util/Map;DDIIIIIZZ)V

    return-object v5
.end method

.method private final A02(II)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0Clw;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CvQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0CvQ;->A0C:Lkotlin/jvm/functions/Function1;

    const-string v0, "prev"

    invoke-static {v0, v1, p1}, LX/0Clw;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "next"

    invoke-static {v0, v1, p2}, LX/0Clw;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A03(LX/0Cyz;LX/05A4;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;
    .locals 11

    iget-object v1, p1, LX/0Cyz;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0Clw;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, p3}, LX/0DBP;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz p4, :cond_1

    invoke-static {v0, p4, p3}, LX/0DBP;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget v10, p1, LX/0Cyz;->A02:I

    iget-object v0, p0, LX/0Clw;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CvQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CvQ;->A00:LX/0Oea;

    iget-object v0, v0, LX/0Oea;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    :goto_1
    iget-wide v1, p1, LX/0Cyz;->A00:D

    iget-object v8, p1, LX/0Cyz;->A0A:Ljava/lang/String;

    iget-object v7, p1, LX/0Cyz;->A06:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v0, "targetInsertionPosition: "

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v0, p5

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", actualInsertionPosition: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p6

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", targetBackendPosition: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dataSourceSize: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", insertionCost: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", itemType: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", configSource: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/0OAm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", containerModule: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", targetAdId: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", actualInsertedAdId: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", injectionResult: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v9, -0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public static final A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;
    .locals 3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BzK;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v1, :cond_0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": none"

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BzK;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".pos: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public static final A05(LX/0Clw;LX/0QAE;)Ljava/util/ArrayList;
    .locals 24

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    iget-object v5, v3, LX/0Clw;->A0D:LX/09LL;

    iget-object v4, v3, LX/0Clw;->A0A:LX/0Clq;

    iget-wide v0, v4, LX/0Clq;->A00:D

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    instance-of v6, v7, LX/0Czi;

    if-eqz v6, :cond_d

    check-cast v7, LX/0Czi;

    iget v8, v7, LX/0Czi;->A00:I

    invoke-static {v5, v2}, LX/09LL;->A0D(LX/09LL;Ljava/util/List;)V

    iget-object v6, v5, LX/09LL;->A05:LX/0GCb;

    if-eqz v6, :cond_0

    iget-object v9, v6, LX/0GCb;->A05:LX/0JTl;

    if-eqz v9, :cond_0

    iget v7, v6, LX/0GCb;->A00:I

    iget-object v6, v5, LX/09LL;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-interface {v9, v8, v7, v6}, LX/0JTl;->Blp(IIZ)I

    move-result v8

    :cond_0
    iput v8, v5, LX/09LL;->A02:I

    iget-object v6, v5, LX/09LL;->A05:LX/0GCb;

    if-eqz v6, :cond_1

    iget-object v7, v6, LX/0GCb;->A05:LX/0JTl;

    iget v6, v6, LX/0GCb;->A00:I

    invoke-interface {v7, v8, v6}, LX/0JTl;->EBC(II)Z

    move-result v6

    if-eqz v6, :cond_c

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v6, 0x1

    if-ne v7, v6, :cond_1

    sget-object v6, LX/0NQA;->A00:LX/0NQA;

    invoke-static {v6, v5, v2}, LX/09LL;->A05(LX/0NgN;LX/09LL;Ljava/util/List;)V

    :cond_1
    :goto_1
    invoke-static {v5, v2, v0, v1, v8}, LX/09LL;->A0F(LX/09LL;Ljava/util/List;DI)V

    :cond_2
    :goto_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0PTK;

    instance-of v0, v10, LX/0C2l;

    if-eqz v0, :cond_4

    check-cast v10, LX/0C2l;

    iget-object v11, v10, LX/0C2l;->A03:LX/07CB;

    iget-object v9, v10, LX/0C2l;->A07:Ljava/lang/String;

    iget-object v8, v10, LX/0C2l;->A02:LX/0Cyz;

    iget v7, v10, LX/0C2l;->A01:I

    iget v6, v10, LX/0C2l;->A00:I

    iget-object v5, v10, LX/0C2l;->A06:LX/0Cok;

    iget-object v1, v10, LX/0C2l;->A04:LX/0GCf;

    iget-object v0, v10, LX/0C2l;->A05:LX/05A4;

    move-object v15, v11

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move/from16 v20, v7

    move/from16 v21, v6

    move-object v13, v3

    move-object v14, v8

    invoke-virtual/range {v13 .. v21}, LX/0Clw;->A0H(LX/0Cyz;LX/07CB;LX/0GCf;LX/05A4;LX/0Cok;Ljava/lang/String;II)V

    goto :goto_3

    :cond_4
    instance-of v0, v10, LX/0C2n;

    if-eqz v0, :cond_5

    check-cast v10, LX/0C2n;

    iget-object v8, v10, LX/0C2n;->A03:LX/07CB;

    iget-object v7, v10, LX/0C2n;->A06:Ljava/lang/String;

    iget-object v6, v10, LX/0C2n;->A02:LX/0Cyz;

    iget v5, v10, LX/0C2n;->A00:I

    iget-object v1, v10, LX/0C2n;->A05:LX/0Cok;

    iget-object v0, v10, LX/0C2n;->A04:LX/0GCf;

    move-object v15, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    move/from16 v19, v5

    move-object v13, v3

    move-object v14, v6

    invoke-virtual/range {v13 .. v19}, LX/0Clw;->A0I(LX/0Cyz;LX/07CB;LX/0GCf;LX/0Cok;Ljava/lang/String;I)V

    goto :goto_3

    :cond_5
    instance-of v0, v10, LX/0C2o;

    if-eqz v0, :cond_6

    check-cast v10, LX/0C2o;

    iget-object v7, v10, LX/0C2o;->A02:LX/07CB;

    iget-object v6, v10, LX/0C2o;->A03:Ljava/lang/String;

    iget-object v5, v10, LX/0C2o;->A01:LX/0Cyz;

    iget-wide v0, v10, LX/0C2o;->A00:D

    move-object v8, v7

    move-object v9, v6

    move-wide v10, v0

    move-object v6, v3

    move-object v7, v5

    invoke-virtual/range {v6 .. v11}, LX/0Clw;->A0K(LX/0Cyz;LX/07CB;Ljava/lang/String;D)V

    goto :goto_3

    :cond_6
    instance-of v0, v10, LX/0C3N;

    if-eqz v0, :cond_7

    check-cast v10, LX/0C3N;

    iget-object v8, v10, LX/0C3N;->A02:LX/07CB;

    iget-object v7, v10, LX/0C3N;->A05:Ljava/lang/String;

    iget-object v6, v10, LX/0C3N;->A01:LX/0Cyz;

    iget v5, v10, LX/0C3N;->A00:I

    iget-object v1, v10, LX/0C3N;->A04:LX/0Cok;

    iget-object v0, v10, LX/0C3N;->A03:LX/0GCf;

    move-object v15, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    move/from16 v19, v5

    move-object v13, v3

    move-object v14, v6

    invoke-virtual/range {v13 .. v19}, LX/0Clw;->A0J(LX/0Cyz;LX/07CB;LX/0GCf;LX/0Cok;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_7
    instance-of v0, v10, LX/0C3n;

    if-eqz v0, :cond_8

    check-cast v10, LX/0C3n;

    iget-object v1, v10, LX/0C3n;->A02:Ljava/lang/String;

    iget v0, v10, LX/0C3n;->A00:I

    invoke-virtual {v3, v1, v0}, LX/0Clw;->A0M(Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_8
    instance-of v0, v10, LX/0C4k;

    if-eqz v0, :cond_9

    check-cast v10, LX/0C4k;

    iget-object v7, v10, LX/0C4k;->A02:LX/07CB;

    iget-object v6, v10, LX/0C4k;->A04:Ljava/lang/String;

    iget-object v5, v10, LX/0C4k;->A03:Ljava/lang/String;

    iget v1, v10, LX/0C4k;->A00:I

    iget v0, v10, LX/0C4k;->A01:I

    move-object v8, v6

    move-object v9, v5

    move v10, v1

    move v11, v0

    move-object v6, v3

    invoke-direct/range {v6 .. v11}, LX/0Clw;->A0C(LX/07CB;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_3

    :cond_9
    instance-of v0, v10, LX/0C2k;

    if-eqz v0, :cond_a

    check-cast v10, LX/0C2k;

    iget v1, v10, LX/0C2k;->A00:I

    const/4 v7, 0x0

    sget-object v0, LX/0C4l;->A07:LX/0C4l;

    invoke-virtual {v4, v0, v7, v1}, LX/0Clq;->A02(LX/0C4l;Ljava/lang/String;I)V

    iget-wide v5, v4, LX/0Clq;->A00:D

    const-wide/16 v8, 0x0

    cmpl-double v0, v5, v8

    if-lez v0, :cond_3

    iget-object v15, v10, LX/0C2k;->A01:LX/07CB;

    iget-object v6, v10, LX/0C2k;->A02:Ljava/lang/String;

    const/16 p0, 0x0

    iget-object v13, v3, LX/0Clw;->A0B:LX/0Cmr;

    iget-object v14, v3, LX/0Clw;->A07:Lcom/instagram/common/session/UserSession;

    iget v5, v4, LX/0Clq;->A03:I

    iget-object v0, v3, LX/0Clw;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Say;

    invoke-interface {v0}, LX/0Say;->Eex()I

    move-result v23

    iget-wide v0, v4, LX/0Clq;->A00:D

    sget-object v16, LX/0Cly;->A06:LX/0Cly;

    invoke-virtual {v3}, LX/0Clw;->Dd6()I

    move-result p1

    move-object/from16 v19, v7

    move/from16 v22, v5

    move-object/from16 v18, v6

    move-wide/from16 v20, v0

    move-object/from16 v17, v7

    invoke-virtual/range {v13 .. v25}, LX/0Cmr;->A01(Lcom/instagram/common/session/UserSession;LX/07CB;LX/0Cly;LX/0Cok;Ljava/lang/String;Ljava/lang/String;DIIII)V

    goto/16 :goto_3

    :cond_a
    instance-of v0, v10, LX/0Pas;

    if-eqz v0, :cond_b

    check-cast v10, LX/0Pas;

    iget-object v5, v10, LX/0Pas;->A00:LX/07CB;

    iget-object v1, v10, LX/0Pas;->A01:Ljava/lang/String;

    iget-object v0, v10, LX/0Pas;->A02:Ljava/lang/String;

    invoke-virtual {v3, v5, v1, v0}, LX/0Clw;->A0L(LX/07CB;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_b
    instance-of v0, v10, LX/0Par;

    if-nez v0, :cond_3

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_d
    instance-of v6, v7, LX/0Czj;

    if-eqz v6, :cond_e

    check-cast v7, LX/0Czj;

    iget v6, v7, LX/0Czj;->A00:I

    iget-object v7, v7, LX/0Czj;->A01:LX/0Cok;

    move-object v8, v5

    move-object v9, v2

    move-wide v10, v0

    move v12, v6

    invoke-static/range {v7 .. v12}, LX/09LL;->A08(LX/0Cok;LX/09LL;Ljava/util/List;DI)V

    goto/16 :goto_2

    :cond_e
    instance-of v6, v7, LX/0DAr;

    if-eqz v6, :cond_f

    check-cast v7, LX/0DAr;

    iget-object v6, v7, LX/0DAr;->A00:Ljava/util/List;

    invoke-static {v5, v6, v2, v0, v1}, LX/09LL;->A0G(LX/09LL;Ljava/util/List;Ljava/util/List;D)V

    goto/16 :goto_2

    :cond_f
    instance-of v6, v7, LX/0DB6;

    if-eqz v6, :cond_10

    check-cast v7, LX/0DB6;

    invoke-static {v5, v7, v2, v0, v1}, LX/09LL;->A09(LX/09LL;LX/0DB6;Ljava/util/List;D)V

    goto/16 :goto_2

    :cond_10
    instance-of v6, v7, LX/0DB8;

    if-nez v6, :cond_16

    instance-of v6, v7, LX/0DBD;

    if-nez v6, :cond_16

    instance-of v0, v7, LX/0DBJ;

    if-eqz v0, :cond_11

    check-cast v7, LX/0DBJ;

    iget-object v0, v7, LX/0DBJ;->A00:Ljava/lang/Integer;

    invoke-static {v5, v0, v2}, LX/09LL;->A0B(LX/09LL;Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_11
    instance-of v0, v7, LX/0DBN;

    if-eqz v0, :cond_12

    check-cast v7, LX/0DBN;

    iget-object v1, v7, LX/0DBN;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/0DBN;->A00:Ljava/lang/Integer;

    invoke-static {v5, v0, v1, v2}, LX/09LL;->A0A(LX/09LL;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_12
    instance-of v0, v7, LX/0DBO;

    if-eqz v0, :cond_13

    iget-object v0, v5, LX/09LL;->A05:LX/0GCb;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GCb;->A05:LX/0JTl;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0JTl;->Gbs()V

    goto/16 :goto_2

    :cond_13
    instance-of v0, v7, LX/0CzL;

    if-eqz v0, :cond_14

    invoke-static {v5, v2}, LX/09LL;->A0E(LX/09LL;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_14
    instance-of v0, v7, LX/0Paw;

    if-eqz v0, :cond_15

    iget-object v0, v5, LX/09LL;->A05:LX/0GCb;

    if-eqz v0, :cond_2

    sget-object v0, LX/0NRz;->A00:LX/0NRz;

    invoke-static {v0, v5, v2}, LX/09LL;->A06(LX/0NgN;LX/09LL;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_15
    instance-of v0, v7, LX/0Pav;

    if-eqz v0, :cond_1b

    check-cast v7, LX/0Pav;

    iget-object v0, v7, LX/0Pav;->A00:Ljava/lang/String;

    invoke-static {v5, v0, v2}, LX/09LL;->A0C(LX/09LL;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_16
    iget v8, v5, LX/09LL;->A02:I

    goto/16 :goto_1

    :cond_17
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    return-object v2

    :cond_19
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0C2n;

    if-eqz v0, :cond_1a

    sget-object v0, LX/0DBD;->A00:LX/0DBD;

    invoke-static {v3, v0}, LX/0Clw;->A05(LX/0Clw;LX/0QAE;)Ljava/util/ArrayList;

    return-object v2

    :cond_1b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A06(LX/0Clw;)V
    .locals 2

    iget-object v0, p0, LX/0Clw;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Clw;->A0X:LX/021X;

    invoke-direct {p0}, LX/0Clw;->A01()LX/0Cms;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0Clw;LX/09LS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V
    .locals 15

    iget-object v1, p0, LX/0Clw;->A0A:LX/0Clq;

    iget-object v0, p0, LX/0Clw;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Say;

    invoke-interface {v0}, LX/0Say;->Eez()I

    move-result v12

    iget-object v0, v1, LX/0Clq;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    iget v13, v1, LX/0Clq;->A09:I

    iget v14, v1, LX/0Clq;->A0A:I

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move/from16 v11, p10

    invoke-static/range {v2 .. v15}, LX/0Omd;->A00(LX/09LS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDIIIIII)LX/0Omd;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Clq;->A01(LX/0Omd;)V

    return-void
.end method

.method private final A08(LX/0Clj;Ljava/util/List;)V
    .locals 23

    move-object/from16 v12, p0

    iget-object v3, v12, LX/0Clw;->A0A:LX/0Clq;

    iget-wide v1, v3, LX/0Clq;->A00:D

    move-object/from16 v8, p1

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v6, p2

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v6, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Omd;

    iget-object v0, v0, LX/0Omd;->A0B:LX/09LS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v0, 0xe

    if-eq v4, v0, :cond_1

    const/16 v0, 0xf

    if-eq v4, v0, :cond_1

    const/16 v0, 0x11

    if-eq v4, v0, :cond_1

    const/16 v0, 0x12

    if-eq v4, v0, :cond_1

    const/16 v0, 0x25

    if-eq v4, v0, :cond_1

    const/16 v0, 0x26

    if-eq v4, v0, :cond_1

    const/16 v0, 0x27

    if-eq v4, v0, :cond_1

    const/16 v0, 0x28

    if-eq v4, v0, :cond_1

    goto :goto_0

    :cond_0
    const/4 v7, -0x1

    goto :goto_1

    :cond_1
    invoke-interface {v5}, Ljava/util/ListIterator;->nextIndex()I

    move-result v7

    :goto_1
    invoke-static {v6, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Omd;

    if-eqz v0, :cond_3

    iget-wide v4, v0, LX/0Omd;->A00:D

    :goto_2
    add-int/lit8 v7, v7, 0x1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v6, v7, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Omd;

    iget-object v6, v8, LX/0Clj;->A00:Ljava/util/Map;

    iget-object v0, v7, LX/0Omd;->A0B:LX/09LS;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    :goto_4
    iget v0, v7, LX/0Omd;->A09:I

    int-to-double v6, v0

    mul-double/2addr v9, v6

    add-double/2addr v4, v9

    goto :goto_3

    :cond_2
    const-wide/16 v9, 0x0

    goto :goto_4

    :cond_3
    const-wide/16 v4, 0x0

    goto :goto_2

    :cond_4
    cmpg-double v0, v1, v4

    if-eqz v0, :cond_5

    iput-wide v4, v3, LX/0Clq;->A00:D

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-direct {v12, v0, v1, v2}, LX/0Clw;->A0E(Ljava/lang/Integer;D)V

    sget-object v13, LX/09LS;->A15:LX/09LS;

    const-string v0, "old score: "

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", new score: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const-string v14, ""

    const-wide/16 v17, 0x0

    iget v2, v3, LX/0Clq;->A03:I

    const/16 v22, -0x1

    iget-wide v0, v3, LX/0Clq;->A00:D

    move-wide/from16 v19, v0

    move/from16 v21, v2

    invoke-static/range {v12 .. v22}, LX/0Clw;->A07(LX/0Clw;LX/09LS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    :cond_5
    return-void
.end method

.method private final A09(LX/0CvL;)V
    .locals 18

    move-object/from16 v1, p1

    iget-object v5, v1, LX/0CvL;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v5, v0, :cond_4

    iget-object v6, v1, LX/0CvL;->A00:LX/0Clx;

    sget-object v0, LX/0Clw;->A0c:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/09LS;

    if-eqz v8, :cond_4

    iget-object v0, v1, LX/0CvL;->A01:LX/0CuQ;

    iget-object v9, v0, LX/0CuQ;->A0G:Ljava/lang/String;

    iget v3, v0, LX/0CuQ;->A09:I

    move-object/from16 v7, p0

    iget-object v4, v7, LX/0Clw;->A0A:LX/0Clq;

    iget-object v2, v4, LX/0Clq;->A0U:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/01ro;

    invoke-direct {v0, v6, v9, v1}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, LX/01ro;

    invoke-direct {v0, v6, v9, v1}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v1, LX/0C4l;->A09:LX/0C4l;

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/0C4l;->A0E:LX/0C4l;

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/0C4l;->A06:LX/0C4l;

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/0C4l;->A0G:LX/0C4l;

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/0C4l;->A0H:LX/0C4l;

    goto :goto_0

    :pswitch_5
    sget-object v1, LX/0C4l;->A0A:LX/0C4l;

    :goto_0
    iget v0, v4, LX/0Clq;->A03:I

    invoke-virtual {v4, v1, v9, v0}, LX/0Clq;->A02(LX/0C4l;Ljava/lang/String;I)V

    :pswitch_6
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v5, v0, :cond_0

    iget v2, v4, LX/0Clq;->A03:I

    const/4 v1, 0x0

    sget-object v0, LX/0C4l;->A0J:LX/0C4l;

    invoke-virtual {v4, v0, v1, v2}, LX/0Clq;->A02(LX/0C4l;Ljava/lang/String;I)V

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v5, v0, :cond_1

    sget-object v0, LX/0Clx;->A09:LX/0Clx;

    if-ne v6, v0, :cond_1

    return-void

    :cond_1
    const-string v0, "outcome: "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const-string v0, "INSERT"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v3, -0x1

    invoke-direct {v7, v0, v3}, LX/0Clw;->A02(II)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, ", "

    const/4 v11, 0x0

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    const-wide/16 v12, 0x0

    iget v0, v4, LX/0Clq;->A03:I

    iget-wide v14, v4, LX/0Clq;->A00:D

    move/from16 v17, v3

    move/from16 v16, v0

    invoke-static/range {v7 .. v17}, LX/0Clw;->A07(LX/0Clw;LX/09LS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    return-void

    :cond_2
    const-string v0, "INVALIDATE"

    goto :goto_1

    :cond_3
    const-string v0, "NO_ACTION"

    goto :goto_1

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_6
    .end packed-switch
.end method

.method private final A0A(LX/0Clr;)V
    .locals 17

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0Clw;->A0A:LX/0Clq;

    const/4 v1, 0x0

    iput-object v1, v3, LX/0Clq;->A0D:LX/0Cyz;

    const/4 v0, -0x1

    iput v0, v3, LX/0Clq;->A06:I

    iput v0, v3, LX/0Clq;->A05:I

    sget-object v4, LX/02jc;->A00:LX/02jc;

    iput-object v4, v3, LX/0Clq;->A0I:Ljava/util/Map;

    iput-object v4, v3, LX/0Clq;->A0J:Ljava/util/Map;

    const/4 v5, 0x0

    iput v5, v3, LX/0Clq;->A0A:I

    iput v5, v3, LX/0Clq;->A09:I

    iput v5, v3, LX/0Clq;->A04:I

    iget-object v4, v3, LX/0Clq;->A0U:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    iget-object v4, v3, LX/0Clq;->A0V:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    iget-object v4, v3, LX/0Clq;->A0S:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    iget-object v4, v3, LX/0Clq;->A0T:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    iget-object v4, v3, LX/0Clq;->A0R:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    iget-object v4, v3, LX/0Clq;->A0Q:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    iput v0, v3, LX/0Clq;->A07:I

    iput v0, v3, LX/0Clq;->A08:I

    iget-object v4, v3, LX/0Clq;->A0Y:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    iput-object v1, v2, LX/0Clw;->A00:Ljava/lang/Integer;

    iget-object v4, v2, LX/0Clw;->A0D:LX/09LL;

    iput v5, v4, LX/09LL;->A01:I

    iput v0, v4, LX/09LL;->A03:I

    iget-wide v10, v3, LX/0Clq;->A00:D

    iget-object v5, v2, LX/0Clw;->A0B:LX/0Cmr;

    iget-object v6, v2, LX/0Clw;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, p1

    iget-object v8, v4, LX/0Clr;->A03:LX/07CB;

    iget-object v9, v4, LX/0Clr;->A06:Ljava/lang/String;

    iget v14, v3, LX/0Clq;->A03:I

    iget-object v4, v2, LX/0Clw;->A0H:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Say;

    invoke-interface {v4}, LX/0Say;->Eex()I

    move-result v15

    iget-object v4, v3, LX/0Clq;->A0H:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v16

    sget-object v7, LX/09LS;->A0f:LX/09LS;

    move-wide v12, v10

    invoke-virtual/range {v5 .. v16}, LX/0Cmr;->A00(Lcom/instagram/common/session/UserSession;LX/09LS;LX/07CB;Ljava/lang/String;DDIII)V

    const-wide/16 v10, 0x0

    iget v5, v3, LX/0Clq;->A03:I

    iget-wide v3, v3, LX/0Clq;->A00:D

    move-object v6, v7

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-wide v12, v3

    move v14, v5

    move v15, v0

    move-object v5, v2

    invoke-static/range {v5 .. v15}, LX/0Clw;->A07(LX/0Clw;LX/09LS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    sget-object v0, LX/0CzL;->A00:LX/0CzL;

    invoke-static {v2, v0}, LX/0Clw;->A05(LX/0Clw;LX/0QAE;)Ljava/util/ArrayList;

    iget-object v0, v2, LX/0Clw;->A09:LX/0Cls;

    invoke-virtual {v0}, LX/0Cls;->A00()V

    return-void
.end method

.method private final A0B(LX/07CB;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0Clw;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0Clw;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v2, v5, LX/0Clw;->A0A:LX/0Clq;

    iget-boolean v0, v2, LX/0Clq;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Clq;->A0P:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0Clq;->A0G:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Clq;->A0L:Z

    :cond_0
    iget-object v10, v2, LX/0Clq;->A0G:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Omd;

    iget-object v1, v0, LX/0Omd;->A0B:LX/09LS;

    sget-object v0, LX/09LS;->A0n:LX/09LS;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/09LS;->A07:LX/09LS;

    if-ne v1, v0, :cond_1

    :cond_2
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    rem-int/2addr v0, v7

    if-nez v0, :cond_4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v18

    div-int v18, v18, v7

    iget-object v6, v5, LX/0Clw;->A0B:LX/0Cmr;

    iget-object v7, v5, LX/0Clw;->A07:Lcom/instagram/common/session/UserSession;

    iget v15, v2, LX/0Clq;->A03:I

    iget-object v0, v5, LX/0Clw;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Say;

    invoke-interface {v0}, LX/0Say;->Eex()I

    move-result v16

    iget-wide v11, v2, LX/0Clq;->A00:D

    iget-object v0, v2, LX/0Clq;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v17

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-wide v13, v11

    invoke-virtual/range {v6 .. v18}, LX/0Cmr;->A05(Lcom/instagram/common/session/UserSession;LX/07CB;Ljava/lang/String;Ljava/util/List;DDIIII)V

    :cond_4
    return-void
.end method

.method private final A0C(LX/07CB;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 12

    sget-object v2, LX/09LS;->A0L:LX/09LS;

    const-string v1, "from: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v1, p4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v1, p0

    iget-object v0, p0, LX/0Clw;->A0A:LX/0Clq;

    iget v10, v0, LX/0Clq;->A03:I

    iget-wide v8, v0, LX/0Clq;->A00:D

    move-object v3, p3

    move/from16 v11, p5

    invoke-static/range {v1 .. v11}, LX/0Clw;->A07(LX/0Clw;LX/09LS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    invoke-direct {p0, p1, p2}, LX/0Clw;->A0B(LX/07CB;Ljava/lang/String;)V

    invoke-static {p0}, LX/0Clw;->A06(LX/0Clw;)V

    return-void
.end method

.method private final A0D(LX/0Cms;Ljava/lang/String;)V
    .locals 29

    move-object/from16 v4, p1

    iget-object v0, v4, LX/0Cms;->A0A:Ljava/util/List;

    move-object/from16 v28, v0

    invoke-static/range {v28 .. v28}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v19, Ljava/util/ArrayList;

    move-object/from16 v0, v19

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Cyz;

    iget-object v2, v5, LX/0Cyz;->A08:Ljava/lang/String;

    iget-object v1, v10, LX/0Clw;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/0Clw;->A0E:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0DBP;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v10, 0x3ffe

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v10}, LX/0Cyz;->A00(LX/0Cyz;Ljava/lang/String;Ljava/util/Set;DI)LX/0Cyz;

    move-result-object v0

    invoke-virtual {v0}, LX/0Cyz;->A02()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v17, LX/0Onk;->A00:LX/0Onk;

    iget-object v0, v4, LX/0Cms;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0Onk;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v18, Ljava/util/ArrayList;

    move-object/from16 v0, v18

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0jeD;

    iget-object v1, v14, LX/0jeD;->A02:LX/0Omd;

    iget-object v3, v1, LX/0Omd;->A0C:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v2, v10, LX/0Clw;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/0Clw;->A0E:Ljava/lang/String;

    invoke-static {v2, v3, v0}, LX/0DBP;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_1
    iget-object v15, v1, LX/0Omd;->A0B:LX/09LS;

    iget v0, v1, LX/0Omd;->A08:I

    move/from16 v27, v0

    iget-wide v7, v1, LX/0Omd;->A01:D

    iget-wide v5, v1, LX/0Omd;->A00:D

    iget v0, v1, LX/0Omd;->A03:I

    move/from16 v26, v0

    iget v0, v1, LX/0Omd;->A04:I

    move/from16 v25, v0

    iget-wide v2, v1, LX/0Omd;->A0A:J

    iget-object v0, v1, LX/0Omd;->A0D:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0Omd;->A0E:Ljava/lang/String;

    move-object/from16 v23, v0

    iget v0, v1, LX/0Omd;->A05:I

    move/from16 v22, v0

    iget v0, v1, LX/0Omd;->A06:I

    move/from16 v21, v0

    iget v0, v1, LX/0Omd;->A07:I

    move/from16 v20, v0

    iget v13, v1, LX/0Omd;->A09:I

    iget-wide v0, v1, LX/0Omd;->A02:D

    const/4 v12, 0x0

    invoke-static {v15, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0Omd;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/0Omd;->A0B:LX/09LS;

    move/from16 v15, v27

    iput v15, v11, LX/0Omd;->A08:I

    iput-wide v7, v11, LX/0Omd;->A01:D

    iput-wide v5, v11, LX/0Omd;->A00:D

    move/from16 v5, v26

    iput v5, v11, LX/0Omd;->A03:I

    move/from16 v5, v25

    iput v5, v11, LX/0Omd;->A04:I

    iput-wide v2, v11, LX/0Omd;->A0A:J

    iput-object v9, v11, LX/0Omd;->A0C:Ljava/lang/String;

    move-object/from16 v2, v24

    iput-object v2, v11, LX/0Omd;->A0D:Ljava/lang/String;

    move-object/from16 v2, v23

    iput-object v2, v11, LX/0Omd;->A0E:Ljava/lang/String;

    move/from16 v2, v22

    iput v2, v11, LX/0Omd;->A05:I

    move/from16 v2, v21

    iput v2, v11, LX/0Omd;->A06:I

    move/from16 v2, v20

    iput v2, v11, LX/0Omd;->A07:I

    iput v13, v11, LX/0Omd;->A09:I

    iput-wide v0, v11, LX/0Omd;->A02:D

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v12}, LX/0Omd;->A01(Z)LX/0gXY;

    move-result-object v0

    iget-object v2, v0, LX/0gXY;->A01:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-virtual {v0, v14}, LX/0Onk;->A02(LX/0jeD;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_2
    iget-object v0, v4, LX/0Cms;->A0B:Ljava/util/Map;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Cyz;

    iget-object v2, v6, LX/0Cyz;->A08:Ljava/lang/String;

    iget-object v1, v10, LX/0Clw;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/0Clw;->A0E:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0DBP;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const/16 v25, 0x3ffe

    const-wide/16 v23, 0x0

    move-object/from16 v20, v6

    move-object/from16 v22, v9

    invoke-static/range {v20 .. v25}, LX/0Cyz;->A00(LX/0Cyz;Ljava/lang/String;Ljava/util/Set;DI)LX/0Cyz;

    move-result-object v0

    invoke-virtual {v0}, LX/0Cyz;->A02()Ljava/lang/String;

    move-result-object v2

    const-string v0, "batch "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v3, v12}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_4
    iget-object v11, v10, LX/0Clw;->A0B:LX/0Cmr;

    iget-object v8, v10, LX/0Clw;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/0Clw;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CvQ;

    if-eqz v0, :cond_d

    iget-object v5, v0, LX/0CvQ;->A04:LX/07CB;

    :goto_4
    iget-object v3, v10, LX/0Clw;->A0E:Ljava/lang/String;

    iget v2, v4, LX/0Cms;->A06:I

    iget-object v0, v10, LX/0Clw;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Say;

    invoke-interface {v0}, LX/0Say;->Eex()I

    move-result v14

    iget-wide v0, v4, LX/0Cms;->A01:D

    move-wide/from16 v23, v0

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v13

    iget-object v0, v10, LX/0Clw;->A0A:LX/0Clq;

    iget v0, v0, LX/0Clq;->A0A:I

    move/from16 v22, v0

    iget-wide v0, v4, LX/0Cms;->A00:D

    move-wide/from16 v20, v0

    iget-object v0, v10, LX/0Clw;->A0U:LX/0VUU;

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v16}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v10}, LX/0Clw;->BLV()Ljava/lang/String;

    move-result-object v7

    :goto_5
    iget-object v1, v4, LX/0Cms;->A07:LX/0Cyz;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0Cyz;->A08:Ljava/lang/String;

    invoke-static {v8, v0, v3}, LX/0DBP;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_6
    iget v15, v4, LX/0Cms;->A03:I

    if-eqz v1, :cond_a

    iget-wide v0, v1, LX/0Cyz;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    :goto_7
    iget-object v0, v4, LX/0Cms;->A08:LX/0Clx;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    :cond_5
    invoke-interface/range {v16 .. v16}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    const/16 v16, 0x1

    iget-object v0, v11, LX/0Cmr;->A00:LX/0C6e;

    invoke-static {v0, v8}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v4

    const-string v1, "instagram_common_currency_debug_snapshot"

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    iget-object v1, v11, LX/0Cmr;->A03:Ljava/lang/String;

    const-string v0, "anonymized_viewer_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v17, :cond_9

    iget-object v0, v11, LX/0Cmr;->A05:LX/01s8;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v8

    :goto_8
    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v4, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v17, :cond_6

    iget-object v0, v11, LX/0Cmr;->A05:LX/01s8;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v1

    :cond_6
    const-string v0, "chaining_session_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LX/0Cmr;->A04:Ljava/lang/String;

    const-string v0, "tracking_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v11, LX/0Cmr;->A01:LX/0Clq;

    iget-wide v0, v8, LX/0Clq;->A0C:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "lifetime_organic_impressions"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v8, LX/0Clq;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "lifetime_score"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v5}, LX/0DBP;->A08(LX/07CB;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "surface"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-interface {v4, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_position"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, v14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_actualized_ad_position"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "score_before"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "score_after"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    int-to-long v0, v13

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pool_size"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    move/from16 v0, v22

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "max_seen_position"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "organic_dwell_time"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_insertion_active"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "ranking_session_id"

    invoke-interface {v4, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v15

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_inserted_ad_position"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "acting_checker"

    invoke-interface {v4, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pool_entries"

    move-object/from16 v0, v19

    invoke-interface {v4, v1, v0}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "event_history"

    move-object/from16 v0, v18

    invoke-interface {v4, v1, v0}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "pool_history"

    invoke-interface {v4, v0, v12}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "extras"

    move-object/from16 v1, p2

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_7

    const-string v0, "last_inserted_ad_id"

    invoke-interface {v4, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v10, :cond_8

    const-string v0, "last_inserted_ad_cost"

    invoke-interface {v4, v0, v10}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_8
    invoke-interface {v4}, LX/01AY;->EhE()V

    return-void

    :cond_9
    move-object v8, v1

    goto/16 :goto_8

    :cond_a
    move-object v10, v9

    goto/16 :goto_7

    :cond_b
    move-object v6, v9

    goto/16 :goto_6

    :cond_c
    const-string v7, ""

    goto/16 :goto_5

    :cond_d
    sget-object v5, LX/07CB;->A05:LX/07CB;

    goto/16 :goto_4
.end method

.method private final A0E(Ljava/lang/Integer;D)V
    .locals 20

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0Clw;->A0A:LX/0Clq;

    iget-object v0, v3, LX/0Clq;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Cyz;

    iget-wide v0, v3, LX/0Clq;->A00:D

    iget v5, v3, LX/0Clq;->A03:I

    iget-object v12, v2, LX/0Clw;->A0E:Ljava/lang/String;

    const/4 v14, 0x0

    if-eqz v6, :cond_2

    iget-wide v3, v6, LX/0Cyz;->A00:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    iget-object v11, v6, LX/0Cyz;->A07:Ljava/lang/Integer;

    iget-object v13, v6, LX/0Cyz;->A08:Ljava/lang/String;

    iget-object v14, v6, LX/0Cyz;->A0A:Ljava/lang/String;

    :goto_0
    new-instance v8, LX/0Cz2;

    move-object/from16 v10, p1

    move-wide/from16 v15, p2

    move/from16 v19, v5

    move-wide/from16 v17, v0

    invoke-direct/range {v8 .. v19}, LX/0Cz2;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDI)V

    iget-object v0, v2, LX/0Clw;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CvQ;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0CvQ;->A07:LX/0Cni;

    iget-wide v5, v8, LX/0Cz2;->A01:D

    iget-wide v3, v8, LX/0Cz2;->A00:D

    cmpg-double v0, v5, v3

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0Cz2;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "forced_insertion"

    :goto_1
    iget-object v0, v7, LX/0Cni;->A00:LX/075g;

    invoke-virtual {v0, v8, v1}, LX/075g;->Ej2(LX/0Cz2;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/0Clw;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0DB8;->A00:LX/0DB8;

    invoke-static {v2, v0}, LX/0Clw;->A05(LX/0Clw;LX/0QAE;)Ljava/util/ArrayList;

    :cond_1
    return-void

    :pswitch_0
    const-string v1, "manual_debug_adjustment"

    goto :goto_1

    :pswitch_1
    const-string v1, "surface_register_reset"

    goto :goto_1

    :pswitch_2
    const-string v1, "opening_score_adjusted"

    goto :goto_1

    :pswitch_3
    const-string v1, "score_seeded"

    goto :goto_1

    :pswitch_4
    const-string v1, "jump_reset"

    goto :goto_1

    :pswitch_5
    const-string v1, "head_load_reset"

    goto :goto_1

    :pswitch_6
    const-string v1, "score_recalculated"

    goto :goto_1

    :pswitch_7
    const-string v1, "ad_impression_reset"

    goto :goto_1

    :pswitch_8
    const-string v1, "ad_insertion"

    goto :goto_1

    :pswitch_9
    const-string v1, "aggregation_event"

    goto :goto_1

    :cond_2
    move-object v9, v14

    move-object v11, v14

    move-object v13, v14

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final A0F(Ljava/lang/Integer;D)V
    .locals 4

    iget-object v0, p0, LX/0Clw;->A0A:LX/0Clq;

    invoke-virtual {v0}, LX/0Clq;->A00()V

    invoke-direct {p0, p1, p2, p3}, LX/0Clw;->A0E(Ljava/lang/Integer;D)V

    iget-object v3, p0, LX/0Clw;->A08:LX/0Cmt;

    const-wide/16 v1, 0x0

    iput-wide v1, v3, LX/0Cmt;->A02:J

    iget-object v0, v3, LX/0Cmt;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-wide v1, v3, LX/0Cmt;->A00:J

    iput-wide v1, v3, LX/0Cmt;->A01:J

    iput-wide v1, v3, LX/0Cmt;->A03:J

    iget-object v0, p0, LX/0Clw;->A0C:LX/0Cmu;

    invoke-virtual {v0}, LX/0Cmu;->A02()V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0Clw;->A03:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Clw;->A00:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Clw;->A0D:LX/09LL;

    iput v2, v1, LX/09LL;->A01:I

    const/4 v0, -0x1

    iput v0, v1, LX/09LL;->A03:I

    return-void
.end method

.method public static final A0G(LX/0Clw;I)Z
    .locals 1

    iget-object v0, p0, LX/0Clw;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0Clw;->A0H:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Say;

    invoke-interface {v0}, LX/0Say;->Ef1()I

    move-result v0

    if-le p1, v0, :cond_1

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Say;

    invoke-interface {v0}, LX/0Say;->Ef2()I

    move-result v0

    if-le p1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0H(LX/0Cyz;LX/07CB;LX/0GCf;LX/05A4;LX/0Cok;Ljava/lang/String;II)V
    .locals 37

    move-object/from16 v36, p2

    invoke-static/range {v36 .. v36}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v13, p6

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v16, p3

    invoke-static/range {v16 .. v16}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v19, p4

    invoke-static/range {v19 .. v19}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v2, v5, LX/0Clw;->A0A:LX/0Clq;

    iget-wide v0, v2, LX/0Clq;->A00:D

    move-wide/from16 v34, v0

    move/from16 v4, p7

    move/from16 v8, p8

    if-eq v4, v8, :cond_2

    iget-object v11, v5, LX/0Clw;->A0B:LX/0Cmr;

    iget-object v1, v5, LX/0Clw;->A07:Lcom/instagram/common/session/UserSession;

    iget v10, v2, LX/0Clq;->A03:I

    iget-object v0, v5, LX/0Clw;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Say;

    invoke-interface {v0}, LX/0Say;->Eex()I

    move-result v9

    iget-object v0, v2, LX/0Clq;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v12, 0x0

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move/from16 v22, v4

    move/from16 v23, v8

    invoke-direct/range {v17 .. v23}, LX/0Clw;->A03(LX/0Cyz;LX/05A4;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0V(Ljava/lang/Object;)V

    sget-object v14, LX/0008;->A15:Ljava/lang/Integer;

    iget-object v0, v11, LX/0Cmr;->A00:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v4

    const-string v1, "instagram_common_currency_error"

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    iget-object v1, v11, LX/0Cmr;->A03:Ljava/lang/String;

    const-string v0, "anonymized_viewer_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0Cmr;->A05:LX/01s8;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v12

    :cond_0
    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v4, v0, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0Cmr;->A05:LX/01s8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "chaining_session_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LX/0Cmr;->A04:Ljava/lang/String;

    const-string v0, "tracking_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v11, LX/0Cmr;->A01:LX/0Clq;

    iget-wide v0, v11, LX/0Clq;->A0C:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "lifetime_organic_impressions"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v11, LX/0Clq;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "lifetime_score"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static/range {v36 .. v36}, LX/0DBP;->A08(LX/07CB;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "surface"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-interface {v4, v0, v13}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_position"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_actualized_ad_position"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v34 .. v35}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "score_before"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "score_after"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    int-to-long v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pool_size"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v14}, LX/0DBP;->A0A(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-interface {v4, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p5 .. p5}, LX/0DBP;->A04(LX/0Cok;)LX/0GCr;

    move-result-object v1

    const-string v0, "insertion_opportunity_type"

    invoke-interface {v4, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_2
    iput-object v3, v2, LX/0Clq;->A0D:LX/0Cyz;

    iput v8, v2, LX/0Clq;->A06:I

    iget-object v0, v5, LX/0Clw;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0Clq;->A0V:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_3
    iget-object v4, v3, LX/0Cyz;->A08:Ljava/lang/String;

    iget-object v0, v2, LX/0Clq;->A0W:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-wide v6, v3, LX/0Cyz;->A00:D

    invoke-static/range {p5 .. p5}, LX/0DBP;->A09(LX/0Cok;)Ljava/lang/String;

    move-result-object v21

    sget-object v18, LX/09LS;->A0J:LX/09LS;

    const-string v1, "pending cost: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v1, p8, -0x1

    add-int/lit8 v0, p8, 0x1

    invoke-direct {v5, v1, v0}, LX/0Clw;->A02(II)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v9, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v1, ", "

    const-string v0, ""

    const/4 v10, -0x1

    invoke-static {v1, v0, v0, v9}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v20

    const-wide/16 v22, 0x0

    iget v9, v2, LX/0Clq;->A03:I

    iget-wide v0, v2, LX/0Clq;->A00:D

    move-object/from16 v17, v5

    move-object/from16 v19, v4

    move-wide/from16 v24, v0

    move/from16 v26, v9

    move/from16 v27, v8

    invoke-static/range {v17 .. v27}, LX/0Clw;->A07(LX/0Clw;LX/09LS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    move-object/from16 v0, v36

    invoke-direct {v5, v0, v13}, LX/0Clw;->A0B(LX/07CB;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Clw;->A0B:LX/0Cmr;

    move-object/from16 v33, v0

    iget-object v15, v5, LX/0Clw;->A07:Lcom/instagram/common/session/UserSession;

    iget v14, v2, LX/0Clq;->A03:I

    iget-object v0, v5, LX/0Clw;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Say;

    invoke-interface {v0}, LX/0Say;->Eex()I

    move-result v27

    iget-wide v8, v2, LX/0Clq;->A00:D

    iget v11, v3, LX/0Cyz;->A02:I

    iget-object v0, v2, LX/0Clq;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v29

    iget-object v1, v2, LX/0Clq;->A0J:Ljava/util/Map;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v30

    iget-object v10, v3, LX/0Cyz;->A06:Ljava/lang/Integer;

    iget-object v12, v5, LX/0Clw;->A08:LX/0Cmt;

    iget-object v0, v12, LX/0Cmt;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-long v2, v0

    iget-wide v0, v12, LX/0Cmt;->A03:J

    sub-long/2addr v2, v0

    move-wide/from16 v22, v8

    move-wide/from16 v24, v6

    move/from16 v26, v14

    move/from16 v28, v11

    move-wide/from16 v31, v2

    move-object/from16 v17, v10

    move-object/from16 v18, v13

    move-wide/from16 v20, v34

    move-object/from16 v13, v33

    move-object v14, v15

    move-object/from16 v15, v36

    invoke-virtual/range {v13 .. v32}, LX/0Cmr;->A02(Lcom/instagram/common/session/UserSession;LX/07CB;LX/0GCf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;DDDIIIIIJ)V

    invoke-static {v5}, LX/0Clw;->A06(LX/0Clw;)V

    return-void
.end method

.method public final A0I(LX/0Cyz;LX/07CB;LX/0GCf;LX/0Cok;Ljava/lang/String;I)V
    .locals 54

    move-object/from16 v53, p2

    invoke-static/range {v53 .. v53}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v52, p5

    invoke-static/range {v52 .. v52}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v5, p3

    invoke-static {v5}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-wide v11, v6, LX/0Cyz;->A00:D

    move-object/from16 v7, p0

    iget-object v2, v7, LX/0Clw;->A0A:LX/0Clq;

    iget-wide v0, v2, LX/0Clq;->A00:D

    move-wide/from16 v50, v0

    iget-object v15, v5, LX/0GCf;->A0C:Ljava/lang/Integer;

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v15, v13, :cond_0

    iget-object v1, v6, LX/0Cyz;->A08:Ljava/lang/String;

    iget-object v0, v2, LX/0Clq;->A0Q:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    :cond_0
    :goto_0
    iget-object v0, v6, LX/0Cyz;->A08:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-object v1, v2, LX/0Clq;->A0Q:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/Integer;

    iget-wide v0, v2, LX/0Clq;->A00:D

    sub-double v3, v0, v11

    iput-wide v3, v2, LX/0Clq;->A00:D

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    invoke-direct {v7, v14, v0, v1}, LX/0Clw;->A0E(Ljava/lang/Integer;D)V

    move/from16 v16, p6

    move/from16 v0, v16

    iput v0, v2, LX/0Clq;->A05:I

    iget-object v10, v7, LX/0Clw;->A08:LX/0Cmt;

    iget-object v3, v10, LX/0Cmt;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-long v8, v0

    iget-wide v0, v10, LX/0Cmt;->A03:J

    sub-long/2addr v8, v0

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    double-to-long v0, v3

    iput-wide v0, v10, LX/0Cmt;->A03:J

    invoke-static/range {p4 .. p4}, LX/0DBP;->A09(LX/0Cok;)Ljava/lang/String;

    move-result-object v29

    sget-object v26, LX/09LS;->A0K:LX/09LS;

    neg-double v3, v11

    const/16 v28, 0x0

    iget v10, v2, LX/0Clq;->A03:I

    iget-wide v0, v2, LX/0Clq;->A00:D

    move-object/from16 v25, v7

    move-object/from16 v27, v49

    move-wide/from16 v30, v3

    move-wide/from16 v32, v0

    move/from16 v34, v10

    move/from16 v35, v16

    invoke-static/range {v25 .. v35}, LX/0Clw;->A07(LX/0Clw;LX/09LS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    move-object/from16 v1, v53

    move-object/from16 v0, v52

    invoke-direct {v7, v1, v0}, LX/0Clw;->A0B(LX/07CB;Ljava/lang/String;)V

    iget-object v0, v7, LX/0Clw;->A0B:LX/0Cmr;

    move-object/from16 v48, v0

    iget-object v0, v7, LX/0Clw;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v46, v0

    iget v0, v2, LX/0Clq;->A03:I

    move/from16 v45, v0

    iget v0, v5, LX/0GCf;->A01:I

    move/from16 v36, v0

    iget-wide v0, v2, LX/0Clq;->A00:D

    move-wide/from16 v43, v0

    iget v0, v6, LX/0Cyz;->A02:I

    move/from16 v42, v0

    iget-object v0, v2, LX/0Clq;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v37

    iget-object v3, v2, LX/0Clq;->A0J:Ljava/util/Map;

    const/16 v47, -0x1

    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v49

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v38

    iget-object v0, v6, LX/0Cyz;->A06:Ljava/lang/Integer;

    move-object/from16 v40, v0

    const/16 v41, 0x0

    iget-object v0, v5, LX/0GCf;->A0F:Ljava/lang/Integer;

    move-object/from16 v39, v0

    iget-object v0, v5, LX/0GCf;->A06:LX/0Cok;

    move-object/from16 v22, v0

    iget-object v0, v5, LX/0GCf;->A0H:Ljava/lang/Integer;

    move-object/from16 v23, v0

    iget v0, v5, LX/0GCf;->A00:I

    move/from16 v21, v0

    iget v0, v5, LX/0GCf;->A03:I

    move/from16 v20, v0

    iget v0, v5, LX/0GCf;->A02:I

    move/from16 v19, v0

    iget-object v0, v5, LX/0GCf;->A09:Ljava/lang/Integer;

    move-object/from16 v25, v0

    iget-object v0, v5, LX/0GCf;->A0I:Ljava/lang/Long;

    move-object/from16 v17, v0

    iget-object v0, v5, LX/0GCf;->A05:LX/0NgN;

    move-object/from16 v18, v0

    iget-object v0, v5, LX/0GCf;->A0B:Ljava/lang/Integer;

    move-object/from16 v26, v0

    iget-object v10, v5, LX/0GCf;->A0G:Ljava/lang/Integer;

    iget-object v6, v5, LX/0GCf;->A0D:Ljava/lang/Integer;

    iget-object v4, v5, LX/0GCf;->A07:LX/0Cok;

    iget-object v3, v5, LX/0GCf;->A08:Ljava/lang/Boolean;

    iget-object v1, v5, LX/0GCf;->A04:LX/0C4l;

    iget-object v0, v5, LX/0GCf;->A0J:Ljava/lang/String;

    new-instance v16, LX/0GCf;

    move-object/from16 v27, v10

    move-object/from16 v28, v6

    move-object/from16 v29, v15

    move-object/from16 v30, v13

    move-object/from16 v31, v17

    move-object/from16 v32, v0

    move/from16 v33, v21

    move/from16 v34, v20

    move/from16 v35, v19

    move-object/from16 v17, v1

    move-object/from16 v19, v22

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v39

    invoke-direct/range {v16 .. v36}, LX/0GCf;-><init>(LX/0C4l;LX/0NgN;LX/0Cok;LX/0Cok;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IIII)V

    move-object/from16 v21, v48

    move-object/from16 v22, v46

    move-object/from16 v23, v53

    move-object/from16 v24, v16

    move-object/from16 v25, v40

    move-object/from16 v26, v52

    move-object/from16 v27, v49

    move-wide/from16 v28, v50

    move-wide/from16 v30, v43

    move-wide/from16 v32, v11

    move/from16 v34, v45

    move/from16 v35, v36

    move/from16 v36, v42

    move-wide/from16 v39, v8

    invoke-virtual/range {v21 .. v40}, LX/0Cmr;->A02(Lcom/instagram/common/session/UserSession;LX/07CB;LX/0GCf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;DDDIIIIIJ)V

    if-eq v15, v14, :cond_1

    iget-wide v3, v2, LX/0Clq;->A00:D

    const-wide/16 v0, 0x0

    cmpg-double v5, v3, v0

    if-gez v5, :cond_1

    sget-object v5, LX/0008;->A02:Ljava/lang/Integer;

    sget-object v38, LX/09LS;->A17:LX/09LS;

    iput-wide v0, v2, LX/0Clq;->A00:D

    invoke-direct {v7, v5, v3, v4}, LX/0Clw;->A0E(Ljava/lang/Integer;D)V

    sub-double v42, v0, v3

    const-string v6, "scoreBefore="

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, ", targetScore="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v40

    iget v3, v2, LX/0Clq;->A03:I

    iget-wide v0, v2, LX/0Clq;->A00:D

    move-object/from16 v37, v7

    move-object/from16 v39, v49

    move-wide/from16 v44, v0

    move/from16 v46, v3

    invoke-static/range {v37 .. v47}, LX/0Clw;->A07(LX/0Clw;LX/09LS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    :cond_1
    invoke-static {v7}, LX/0Clw;->A06(LX/0Clw;)V

    return-void

    :cond_2
    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public final A0J(LX/0Cyz;LX/07CB;LX/0GCf;LX/0Cok;Ljava/lang/String;I)V
    .locals 37

    move-object/from16 v36, p2

    invoke-static/range {v36 .. v36}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v35, p5

    invoke-static/range {v35 .. v35}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v16, p3

    invoke-static/range {v16 .. v16}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v2, v7, LX/0Clw;->A0A:LX/0Clq;

    iget-wide v12, v2, LX/0Clq;->A00:D

    iget-object v6, v3, LX/0Cyz;->A08:Ljava/lang/String;

    iget-object v0, v2, LX/0Clq;->A0Q:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v8, v3, LX/0Cyz;->A00:D

    invoke-static/range {p4 .. p4}, LX/0DBP;->A09(LX/0Cok;)Ljava/lang/String;

    move-result-object v21

    sget-object v18, LX/09LS;->A0W:LX/09LS;

    const/16 v20, 0x0

    iget v4, v2, LX/0Clq;->A03:I

    iget-wide v0, v2, LX/0Clq;->A00:D

    move/from16 v27, p6

    move-object/from16 v17, v7

    move-object/from16 v19, v6

    move-wide/from16 v22, v8

    move-wide/from16 v24, v0

    move/from16 v26, v4

    invoke-static/range {v17 .. v27}, LX/0Clw;->A07(LX/0Clw;LX/09LS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    move-object/from16 v1, v35

    move-object/from16 v0, v36

    invoke-direct {v7, v0, v1}, LX/0Clw;->A0B(LX/07CB;Ljava/lang/String;)V

    iget-object v0, v7, LX/0Clw;->A0B:LX/0Cmr;

    move-object/from16 v34, v0

    iget-object v0, v7, LX/0Clw;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v33, v0

    iget v15, v2, LX/0Clq;->A03:I

    iget-object v0, v7, LX/0Clw;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Say;

    invoke-interface {v0}, LX/0Say;->Eex()I

    move-result v27

    iget-wide v4, v2, LX/0Clq;->A00:D

    iget v14, v3, LX/0Cyz;->A02:I

    iget-object v0, v2, LX/0Clq;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v29

    iget-object v1, v2, LX/0Clq;->A0J:Ljava/util/Map;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v30

    iget-object v10, v3, LX/0Cyz;->A06:Ljava/lang/Integer;

    iget-object v11, v7, LX/0Clw;->A08:LX/0Cmt;

    iget-object v0, v11, LX/0Cmt;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-long v2, v0

    iget-wide v0, v11, LX/0Cmt;->A03:J

    sub-long/2addr v2, v0

    move/from16 v26, v15

    move/from16 v28, v14

    move-wide/from16 v31, v2

    move-wide/from16 v22, v4

    move-wide/from16 v24, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v35

    move-wide/from16 v20, v12

    move-object/from16 v13, v34

    move-object/from16 v14, v33

    move-object/from16 v15, v36

    invoke-virtual/range {v13 .. v32}, LX/0Cmr;->A02(Lcom/instagram/common/session/UserSession;LX/07CB;LX/0GCf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;DDDIIIIIJ)V

    invoke-static {v7}, LX/0Clw;->A06(LX/0Clw;)V

    return-void
.end method

.method public final A0K(LX/0Cyz;LX/07CB;Ljava/lang/String;D)V
    .locals 21

    move-object/from16 v11, p2

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v13, p3

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-wide v5, v0, LX/0Cyz;->A00:D

    iget-object v8, v0, LX/0Cyz;->A08:Ljava/lang/String;

    move-object/from16 v7, p0

    iget-object v10, v7, LX/0Clw;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/07C6;->A00(Lcom/instagram/common/session/UserSession;)LX/07C8;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/07C8;->A01(Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget-wide v3, v0, LX/07CJ;->A01:D

    move-wide/from16 v0, p4

    sub-double v14, p4, v5

    iget-object v2, v7, LX/0Clw;->A0A:LX/0Clq;

    iput-wide v3, v2, LX/0Clq;->A00:D

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-direct {v7, v12, v0, v1}, LX/0Clw;->A0E(Ljava/lang/Integer;D)V

    invoke-static {v7}, LX/0Clw;->A06(LX/0Clw;)V

    const-wide/16 v4, 0x0

    cmpl-double v3, v14, v4

    if-lez v3, :cond_0

    iget-object v9, v7, LX/0Clw;->A0B:LX/0Cmr;

    iget v5, v2, LX/0Clq;->A03:I

    iget-object v3, v7, LX/0Clw;->A0H:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Say;

    invoke-interface {v3}, LX/0Say;->Eex()I

    move-result v19

    iget-wide v3, v2, LX/0Clq;->A00:D

    iget-object v6, v2, LX/0Clq;->A0H:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v20

    move-wide/from16 v16, v3

    move/from16 v18, v5

    invoke-virtual/range {v9 .. v20}, LX/0Cmr;->A03(Lcom/instagram/common/session/UserSession;LX/07CB;Ljava/lang/Integer;Ljava/lang/String;DDIII)V

    :cond_0
    sget-object v10, LX/09LS;->A16:LX/09LS;

    neg-double v3, v0

    const-string v6, "scoreBefore="

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", trigger=AD_IMPRESSION, throwawayScoreOnImpression="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v1, "trigger=AD_IMPRESSION, throwawayScoreOnImpression="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget v5, v2, LX/0Clq;->A03:I

    const/16 v19, -0x1

    iget-wide v0, v2, LX/0Clq;->A00:D

    move-object v9, v7

    move-object v11, v8

    move-wide v14, v3

    move-wide/from16 v16, v0

    move/from16 v18, v5

    invoke-static/range {v9 .. v19}, LX/0Clw;->A07(LX/0Clw;LX/09LS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    return-void
.end method

.method public final A0L(LX/07CB;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0Clw;->A0B:LX/0Cmr;

    iget-object v1, p0, LX/0Clw;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Clw;->A0A:LX/0Clq;

    iget v7, v2, LX/0Clq;->A03:I

    iget-object v0, p0, LX/0Clw;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Say;

    invoke-interface {v0}, LX/0Say;->Eex()I

    move-result v6

    iget-wide v3, v2, LX/0Clq;->A00:D

    iget-object v0, v2, LX/0Clq;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    sget-object v10, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v9, 0x0

    iget-object v0, v8, LX/0Cmr;->A00:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_common_currency_error"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v1, v8, LX/0Cmr;->A03:Ljava/lang/String;

    const-string v0, "anonymized_viewer_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0Cmr;->A05:LX/01s8;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v9

    :cond_0
    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v2, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0Cmr;->A05:LX/01s8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "chaining_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0Cmr;->A04:Ljava/lang/String;

    const-string v0, "tracking_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v8, LX/0Cmr;->A01:LX/0Clq;

    iget-wide v0, v8, LX/0Clq;->A0C:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "lifetime_organic_impressions"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v8, LX/0Clq;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "lifetime_score"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {p1}, LX/0DBP;->A08(LX/07CB;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "surface"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-interface {v2, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_actualized_ad_position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "score_before"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "score_after"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    int-to-long v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pool_size"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v10}, LX/0DBP;->A0A(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-interface {v2, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method public final A0M(Ljava/lang/String;I)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Clw;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CvQ;

    :goto_0
    if-ltz p2, :cond_0

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0CvQ;->A05:LX/00R8;

    invoke-virtual {v2}, LX/00R8;->A0J()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0CvQ;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, LX/00R8;->A08()LX/04Hf;

    move-result-object v0

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cyz;

    iget-object v0, v0, LX/0Cyz;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Clw;->A0A:LX/0Clq;

    iget-object v2, v0, LX/0Clq;->A0S:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, p1, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0Clw;->A06(LX/0Clw;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final AE9(D)V
    .locals 20

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0Clw;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, v9, LX/0Clw;->A0A:LX/0Clq;

    iget-wide v0, v8, LX/0Clq;->A00:D

    const-wide/16 v6, 0x0

    move-wide/from16 v2, p1

    add-double v4, v0, p1

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    cmpg-double v4, v0, v14

    if-eqz v4, :cond_0

    iput-wide v14, v8, LX/0Clq;->A00:D

    sget-object v4, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-direct {v9, v4, v0, v1}, LX/0Clw;->A0E(Ljava/lang/Integer;D)V

    sget-object v10, LX/09LS;->A14:LX/09LS;

    sub-double/2addr v14, v0

    const-string v5, "scoreBefore="

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", requestedDelta="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v11, 0x0

    iget v2, v8, LX/0Clq;->A03:I

    const/16 v19, -0x1

    iget-wide v0, v8, LX/0Clq;->A00:D

    move-object v13, v11

    move/from16 v18, v2

    move-wide/from16 v16, v0

    invoke-static/range {v9 .. v19}, LX/0Clw;->A07(LX/0Clw;LX/09LS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    invoke-static {v9}, LX/0Clw;->A06(LX/0Clw;)V

    :cond_0
    return-void
.end method

.method public final AEA(D)V
    .locals 7

    iget-object v6, p0, LX/0Clw;->A0A:LX/0Clq;

    iget-wide v2, v6, LX/0Clq;->A00:D

    add-double v4, v2, p1

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    cmpg-double v0, v2, v4

    if-eqz v0, :cond_0

    iput-wide v4, v6, LX/0Clq;->A00:D

    invoke-direct {p0, v1, v2, v3}, LX/0Clw;->A0E(Ljava/lang/Integer;D)V

    invoke-static {p0}, LX/0Clw;->A06(LX/0Clw;)V

    :cond_0
    return-void
.end method

.method public final Af1()LX/1aYm;
    .locals 3

    iget-object v2, p0, LX/0Clw;->A0X:LX/021X;

    const/4 v1, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v1, v2}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    return-object v0
.end method

.method public final Aj8(Ljava/lang/Integer;)V
    .locals 4

    new-instance v1, LX/0DBJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0DBJ;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/0Clw;->A05(LX/0Clw;LX/0QAE;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0C3N;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    return-void
.end method

.method public final BLV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Clw;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CvQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CvQ;->A08:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final Bb0()D
    .locals 2

    iget-object v0, p0, LX/0Clw;->A0A:LX/0Clq;

    iget-wide v0, v0, LX/0Clq;->A00:D

    return-wide v0
.end method

.method public final CTb()I
    .locals 1

    iget-object v0, p0, LX/0Clw;->A0A:LX/0Clq;

    iget v0, v0, LX/0Clq;->A09:I

    return v0
.end method

.method public final CU3()I
    .locals 1

    iget-object v0, p0, LX/0Clw;->A0A:LX/0Clq;

    iget v0, v0, LX/0Clq;->A0A:I

    return v0
.end method

.method public final ClD(Ljava/lang/String;)Ljava/lang/Double;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Clw;->A0C:LX/0Cmu;

    iget-object v0, v0, LX/0Cmu;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    return-object v0
.end method

.method public final Dd6()I
    .locals 2

    iget-object v0, p0, LX/0Clw;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0Clw;->A0A:LX/0Clq;

    if-eqz v1, :cond_0

    iget v1, v0, LX/0Clq;->A09:I

    :goto_0
    iget-object v0, p0, LX/0Clw;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Say;

    invoke-interface {v0}, LX/0Say;->Eez()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    iget v1, v0, LX/0Clq;->A0A:I

    goto :goto_0
.end method

.method public final DmR()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Clw;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final E93()Z
    .locals 1

    iget-boolean v0, p0, LX/0Clw;->A0Z:Z

    return v0
.end method

.method public final ENI(LX/0Cyz;LX/0Cok;Ljava/lang/Object;II)LX/0CvL;
    .locals 39

    const/4 v0, 0x1

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    move-object/from16 v20, p2

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v11, v3, LX/0Clw;->A05:LX/0CtL;

    if-eqz v11, :cond_3

    iget-object v0, v2, LX/0Cyz;->A05:LX/07CB;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/0Cyz;->A09:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v10, v2, LX/0Cyz;->A08:Ljava/lang/String;

    iget-wide v4, v2, LX/0Cyz;->A00:D

    iget-object v0, v2, LX/0Cyz;->A03:LX/0CtQ;

    move-object/from16 v16, v0

    iget-object v0, v2, LX/0Cyz;->A04:LX/0CuL;

    move-object/from16 v17, v0

    iget v15, v2, LX/0Cyz;->A02:I

    iget-object v14, v2, LX/0Cyz;->A06:Ljava/lang/Integer;

    iget-object v7, v3, LX/0Clw;->A0A:LX/0Clq;

    iget v13, v7, LX/0Clq;->A03:I

    iget-wide v0, v7, LX/0Clq;->A00:D

    iget-object v6, v7, LX/0Clq;->A0H:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v31

    iget-object v8, v3, LX/0Clw;->A0H:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Say;

    invoke-interface {v6}, LX/0Say;->Eez()I

    move-result v33

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Say;

    invoke-interface {v6}, LX/0Say;->Eex()I

    move-result v34

    iget-object v9, v7, LX/0Clq;->A0V:Ljava/util/Set;

    iget-object v8, v7, LX/0Clq;->A0S:Ljava/util/Set;

    iget-object v12, v7, LX/0Clq;->A0J:Ljava/util/Map;

    const/4 v6, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v12, v10, v6}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v32

    iget-boolean v7, v7, LX/0Clq;->A0M:Z

    new-instance v6, LX/0CuQ;

    move-object/from16 v21, p3

    move/from16 v35, p4

    move/from16 v37, p5

    move-wide/from16 v28, v4

    move/from16 v30, v13

    move/from16 v36, v15

    move/from16 v38, v7

    move-object/from16 v22, v18

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-wide/from16 v26, v0

    move-object v15, v6

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v38}, LX/0CuQ;-><init>(LX/0CtQ;LX/0CuL;LX/07CB;LX/0Cok;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;DDIIIIIIIIZ)V

    invoke-virtual {v11, v6}, LX/0CtL;->EMv(LX/0CuQ;)LX/0CvL;

    move-result-object v10

    :goto_0
    iget-object v9, v3, LX/0Clw;->A0A:LX/0Clq;

    iget-object v5, v10, LX/0CvL;->A00:LX/0Clx;

    iput-object v5, v9, LX/0Clq;->A0E:LX/0Clx;

    iget-boolean v0, v10, LX/0CvL;->A07:Z

    if-eqz v0, :cond_1

    iget-object v8, v10, LX/0CvL;->A01:LX/0CuQ;

    iget-wide v6, v8, LX/0CuQ;->A00:D

    iget-wide v0, v8, LX/0CuQ;->A01:D

    cmpl-double v4, v6, v0

    if-ltz v4, :cond_1

    iget-object v4, v2, LX/0Cyz;->A08:Ljava/lang/String;

    iget v2, v8, LX/0CuQ;->A09:I

    iget v1, v8, LX/0CuQ;->A04:I

    sub-int v0, v2, v1

    if-gt v2, v1, :cond_0

    add-int/lit8 v0, v1, 0x1

    sub-int/2addr v0, v2

    :cond_0
    iget-object v1, v9, LX/0Clq;->A0Q:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-direct {v3, v10}, LX/0Clw;->A09(LX/0CvL;)V

    invoke-static {v3}, LX/0Clw;->A06(LX/0Clw;)V

    iget-object v4, v3, LX/0Clw;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0Clw;->A0B:LX/0Cmr;

    iget-object v1, v10, LX/0CvL;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0Clx;->A06:LX/0Clx;

    if-eq v5, v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-static {v4, v10, v2}, LX/0Onm;->A04(Lcom/instagram/common/session/UserSession;LX/0CvL;LX/0Cmr;)V

    :cond_2
    return-object v10

    :cond_3
    invoke-static {}, LX/0JgS;->A00()LX/0CuQ;

    move-result-object v12

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v11, LX/0Clx;->A0E:LX/0Clx;

    const/4 v15, 0x0

    sget-object v14, LX/0008;->A1P:Ljava/lang/Integer;

    const/16 v18, 0x0

    new-instance v10, LX/0CvL;

    move-object/from16 v16, v15

    move-object/from16 v17, v13

    invoke-direct/range {v10 .. v18}, LX/0CvL;-><init>(LX/0Clx;LX/0CuQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    goto :goto_0

    :cond_4
    invoke-static {v4, v10, v2}, LX/0Onm;->A03(Lcom/instagram/common/session/UserSession;LX/0CvL;LX/0Cmr;)V

    return-object v10
.end method

.method public final ESP(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, LX/0Clw;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final EjJ()V
    .locals 2

    iget-object v0, p0, LX/0Clw;->A0X:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cms;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/0Clw;->A0D(LX/0Cms;Ljava/lang/String;)V

    return-void
.end method

.method public final Eub(JIF)V
    .locals 6

    float-to-double v3, p4

    iget-object v0, p0, LX/0Clw;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_1

    iget-object v5, p0, LX/0Clw;->A0A:LX/0Clq;

    iget v3, v5, LX/0Clq;->A03:I

    if-eq p3, v3, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Clw;->A0Z:Z

    if-ltz v3, :cond_0

    iget-wide v1, v5, LX/0Clq;->A00:D

    iget-object v4, v5, LX/0Clq;->A0R:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C4o;

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0C4o;->A01:Ljava/util/List;

    :goto_0
    new-instance v1, LX/0C4o;

    invoke-direct {v1, v2, v0}, LX/0C4o;-><init>(Ljava/lang/Double;Ljava/util/List;)V

    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput p3, v5, LX/0Clq;->A03:I

    iget-object v0, p0, LX/0Clw;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Clw;->A00:Ljava/lang/Integer;

    :cond_1
    iget-object v3, p0, LX/0Clw;->A0A:LX/0Clq;

    iget v0, v3, LX/0Clq;->A0A:I

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, LX/0Clq;->A0A:I

    iget-wide v1, v3, LX/0Clq;->A0B:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_2

    iput p3, v3, LX/0Clq;->A04:I

    iput-wide p1, v3, LX/0Clq;->A0B:J

    :goto_1
    iput p3, v3, LX/0Clq;->A09:I

    invoke-static {p0}, LX/0Clw;->A06(LX/0Clw;)V

    return-void

    :cond_2
    iget v0, v3, LX/0Clq;->A04:I

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    iput p3, v3, LX/0Clq;->A04:I

    goto :goto_1

    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0
.end method

.method public final F2D(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 3

    new-instance v1, LX/0DBN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0DBN;->A01:Ljava/lang/String;

    iput-object p3, v1, LX/0DBN;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/0Clw;->A05(LX/0Clw;LX/0QAE;)Ljava/util/ArrayList;

    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    if-ne p3, v0, :cond_0

    if-ltz p2, :cond_0

    iget-object v0, p0, LX/0Clw;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Clw;->A0A:LX/0Clq;

    iget-object v1, v2, LX/0Clq;->A0V:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v0, v2, LX/0Clq;->A05:I

    iput v0, v2, LX/0Clq;->A06:I

    invoke-static {p0}, LX/0Clw;->A06(LX/0Clw;)V

    :cond_0
    return-void
.end method

.method public final F8c(LX/07CB;LX/0Cly;LX/0Cok;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 18

    const/4 v0, 0x0

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0Clw;->A0D:LX/09LL;

    iget-object v2, v2, LX/09LL;->A05:LX/0GCb;

    if-nez v2, :cond_0

    iget-object v5, v1, LX/0Clw;->A0B:LX/0Cmr;

    iget-object v6, v1, LX/0Clw;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0Clw;->A0A:LX/0Clq;

    iget v14, v2, LX/0Clq;->A03:I

    iget-object v3, v1, LX/0Clw;->A0H:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Say;

    invoke-interface {v3}, LX/0Say;->Eex()I

    move-result v15

    iget-wide v12, v2, LX/0Clq;->A00:D

    iget-object v3, v2, LX/0Clq;->A0H:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v16

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move/from16 v4, p6

    move/from16 v17, v4

    invoke-virtual/range {v5 .. v17}, LX/0Cmr;->A01(Lcom/instagram/common/session/UserSession;LX/07CB;LX/0Cly;LX/0Cok;Ljava/lang/String;Ljava/lang/String;DIIII)V

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    sget-object v5, LX/0C4l;->A07:LX/0C4l;

    :goto_0
    iget v3, v2, LX/0Clq;->A03:I

    invoke-virtual {v2, v5, v0, v3}, LX/0Clq;->A02(LX/0C4l;Ljava/lang/String;I)V

    :pswitch_1
    sget-object v3, LX/0Clw;->A0b:Ljava/util/Set;

    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v6, v2, LX/0Clq;->A0T:Ljava/util/Set;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v3, LX/01ro;

    invoke-direct {v3, v11, v8, v5}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, LX/01ro;

    invoke-direct {v3, v11, v8, v5}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v7, LX/09LS;->A0B:LX/09LS;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "reason: "

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v3, p6, -0x1

    invoke-direct {v1, v3, v4}, LX/0Clw;->A02(II)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v5, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v5, ", "

    const-string v3, ""

    invoke-static {v5, v3, v3, v6}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    const-wide/16 v11, 0x0

    iget v5, v2, LX/0Clq;->A03:I

    iget-wide v2, v2, LX/0Clq;->A00:D

    move-object v8, v0

    move-object v10, v0

    move-wide v13, v2

    move v15, v5

    move/from16 v16, v4

    move-object v6, v1

    invoke-static/range {v6 .. v16}, LX/0Clw;->A07(LX/0Clw;LX/09LS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    :cond_0
    return-void

    :pswitch_2
    sget-object v5, LX/0C4l;->A02:LX/0C4l;

    goto :goto_0

    :pswitch_3
    sget-object v5, LX/0C4l;->A03:LX/0C4l;

    goto :goto_0

    :pswitch_4
    sget-object v5, LX/0C4l;->A04:LX/0C4l;

    goto :goto_0

    :pswitch_5
    sget-object v5, LX/0C4l;->A05:LX/0C4l;

    goto :goto_0

    :pswitch_6
    sget-object v5, LX/0C4l;->A08:LX/0C4l;

    goto :goto_0

    :pswitch_7
    sget-object v5, LX/0C4l;->A0B:LX/0C4l;

    goto :goto_0

    :pswitch_8
    sget-object v5, LX/0C4l;->A0C:LX/0C4l;

    goto :goto_0

    :pswitch_9
    sget-object v5, LX/0C4l;->A0D:LX/0C4l;

    goto :goto_0

    :pswitch_a
    sget-object v5, LX/0C4l;->A0I:LX/0C4l;

    goto/16 :goto_0

    :pswitch_b
    sget-object v5, LX/0C4l;->A0K:LX/0C4l;

    goto/16 :goto_0

    :pswitch_c
    sget-object v5, LX/0C4l;->A0L:LX/0C4l;

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public final FRG(LX/02rE;LX/0Lzm;LX/07CB;Ljava/lang/String;IZZZ)V
    .locals 19

    const/4 v11, 0x1

    move-object/from16 v2, p4

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p2

    invoke-interface {v8}, LX/0Lzm;->D7V()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0Clw;->A06:LX/017L;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v1, v9, LX/0Clw;->A06:LX/017L;

    move-object/from16 v7, p1

    invoke-interface {v8, v7}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v3

    sget-object v0, LX/06PA;->A03:LX/06PA;

    const/4 v4, 0x0

    if-ne v3, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    sget-object v0, LX/06PA;->A02:LX/06PA;

    const/4 v1, 0x0

    if-ne v3, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    move/from16 v3, p6

    if-nez p6, :cond_2

    const/4 v12, 0x0

    if-eqz p7, :cond_3

    :cond_2
    const/4 v12, 0x1

    :cond_3
    new-instance v6, LX/0M7f;

    move/from16 v10, p5

    invoke-direct/range {v6 .. v12}, LX/0M7f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iget-object v13, v9, LX/0Clw;->A0C:LX/0Cmu;

    move/from16 v5, p8

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v6

    move/from16 v17, v11

    move/from16 v18, v5

    invoke-virtual/range {v13 .. v18}, LX/0Cmu;->A05(LX/02rE;LX/0Lzm;Lkotlin/jvm/functions/Function0;ZZ)V

    if-eqz v4, :cond_5

    invoke-virtual {v13, v7, v8}, LX/0Cmu;->A04(LX/02rE;LX/0Lzm;)V

    :cond_4
    return-void

    :cond_5
    if-eqz v1, :cond_8

    if-eqz v12, :cond_9

    iget-object v1, v9, LX/0Clw;->A0A:LX/0Clq;

    iget-object v0, v1, LX/0Clq;->A0Y:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p6, :cond_7

    iput v10, v1, LX/0Clq;->A07:I

    :cond_6
    :goto_0
    const/16 v1, 0x8

    new-instance v0, LX/08kC;

    invoke-direct {v0, v2, v1}, LX/08kC;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v13, v0}, LX/0Cmu;->A06(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13}, LX/0Cmu;->A03()V

    return-void

    :cond_7
    if-eqz p7, :cond_6

    iput v10, v1, LX/0Clq;->A08:I

    goto :goto_0

    :cond_8
    if-nez v12, :cond_b

    :cond_9
    invoke-static {v9, v10}, LX/0Clw;->A0G(LX/0Clw;I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v13, v7, v8, v6, v5}, LX/0Cmu;->A01(LX/02rE;LX/0Lzm;Lkotlin/jvm/functions/Function0;Z)LX/03Ao;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, LX/03Ao;->A04(LX/02rE;LX/0Lzm;)V

    :cond_a
    if-nez v1, :cond_4

    :cond_b
    iget-object v1, v9, LX/0Clw;->A08:LX/0Cmt;

    invoke-interface {v8, v7}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v0

    move-object/from16 v4, p3

    invoke-virtual {v1, v4, v2, v0, v3}, LX/0Cmt;->A00(LX/07CB;Ljava/lang/String;FZ)V

    return-void
.end method

.method public final FVC(LX/0Cok;I)I
    .locals 4

    new-instance v1, LX/0Czj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0Czj;->A00:I

    iput-object p1, v1, LX/0Czj;->A01:LX/0Cok;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/0Clw;->A05(LX/0Clw;LX/0QAE;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Par;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Par;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0Par;->A00:I

    return v0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public final FWD(LX/0Cyz;LX/07CB;LX/05A4;LX/0Cok;Ljava/lang/String;II)V
    .locals 31

    sget-object v14, LX/09LS;->A0G:LX/09LS;

    move-object/from16 v11, p1

    iget-wide v0, v11, LX/0Cyz;->A00:D

    neg-double v2, v0

    iget-object v15, v11, LX/0Cyz;->A08:Ljava/lang/String;

    move-object/from16 v26, p3

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v1, "injectionResult: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    const/4 v9, 0x0

    move-object/from16 v13, p0

    iget-object v6, v13, LX/0Clw;->A0A:LX/0Clq;

    iget v4, v6, LX/0Clq;->A03:I

    iget-wide v0, v6, LX/0Clq;->A00:D

    move/from16 v23, p6

    move-wide/from16 v18, v2

    move-wide/from16 v20, v0

    move/from16 v22, v4

    move-object/from16 v17, v9

    invoke-static/range {v13 .. v23}, LX/0Clw;->A07(LX/0Clw;LX/09LS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    iget-object v12, v13, LX/0Clw;->A0B:LX/0Cmr;

    iget-object v1, v13, LX/0Clw;->A07:Lcom/instagram/common/session/UserSession;

    iget v8, v6, LX/0Clq;->A03:I

    iget-object v0, v13, LX/0Clw;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Say;

    invoke-interface {v0}, LX/0Say;->Eex()I

    move-result v7

    iget-wide v4, v6, LX/0Clq;->A00:D

    iget-object v0, v6, LX/0Clq;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    move-object/from16 v10, p5

    move/from16 v30, p7

    move-object/from16 v24, v13

    move-object/from16 v25, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move/from16 v29, v23

    invoke-direct/range {v24 .. v30}, LX/0Clw;->A03(LX/0Cyz;LX/05A4;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0V(Ljava/lang/Object;)V

    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v0, v12, LX/0Cmr;->A00:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_common_currency_error"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v1, v12, LX/0Cmr;->A03:Ljava/lang/String;

    const-string v0, "anonymized_viewer_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/0Cmr;->A05:LX/01s8;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v9

    :cond_0
    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v2, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/0Cmr;->A05:LX/01s8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "chaining_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, LX/0Cmr;->A04:Ljava/lang/String;

    const-string v0, "tracking_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v12, LX/0Cmr;->A01:LX/0Clq;

    iget-wide v0, v9, LX/0Clq;->A0C:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "lifetime_organic_impressions"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v9, LX/0Clq;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "lifetime_score"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static/range {p2 .. p2}, LX/0DBP;->A08(LX/07CB;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "surface"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-interface {v2, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_actualized_ad_position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "score_before"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "score_after"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    int-to-long v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pool_size"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11}, LX/0DBP;->A0A(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p4 .. p4}, LX/0DBP;->A04(LX/0Cok;)LX/0GCr;

    move-result-object v1

    const-string v0, "insertion_opportunity_type"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method public final FgC()V
    .locals 1

    iget-boolean v0, p0, LX/0Clw;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Clw;->A0A:LX/0Clq;

    iget-object v0, v0, LX/0Clq;->A0X:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    return-void
.end method

.method public final FgD(LX/0Cyz;LX/07CB;LX/05A4;LX/0Cok;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 17

    invoke-static/range {p2 .. p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v13, p5

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    iget-object v9, v10, LX/0Clw;->A0B:LX/0Cmr;

    iget-object v2, v10, LX/0Clw;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v10, LX/0Clw;->A0A:LX/0Clq;

    iget v8, v1, LX/0Clq;->A03:I

    iget-object v0, v10, LX/0Clw;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Say;

    invoke-interface {v0}, LX/0Say;->Eex()I

    move-result v7

    iget-wide v4, v1, LX/0Clq;->A00:D

    iget-object v0, v1, LX/0Clq;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    move-object/from16 v11, p1

    move-object/from16 v12, p3

    move-object/from16 v14, p6

    move/from16 v15, p7

    move/from16 v16, p8

    invoke-direct/range {v10 .. v16}, LX/0Clw;->A03(LX/0Cyz;LX/05A4;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0V(Ljava/lang/Object;)V

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v9, LX/0Cmr;->A00:LX/0C6e;

    invoke-static {v0, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_common_currency_error"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v1, v9, LX/0Cmr;->A03:Ljava/lang/String;

    const-string v0, "anonymized_viewer_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0Cmr;->A05:LX/01s8;

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0Cmr;->A05:LX/01s8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v10

    :cond_0
    const-string v0, "chaining_session_id"

    invoke-interface {v2, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/0Cmr;->A04:Ljava/lang/String;

    const-string v0, "tracking_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v9, LX/0Cmr;->A01:LX/0Clq;

    iget-wide v0, v9, LX/0Clq;->A0C:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "lifetime_organic_impressions"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v9, LX/0Clq;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "lifetime_score"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static/range {p2 .. p2}, LX/0DBP;->A08(LX/07CB;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "surface"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-interface {v2, v0, v13}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_actualized_ad_position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "score_before"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "score_after"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    int-to-long v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pool_size"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11}, LX/0DBP;->A0A(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p4 .. p4}, LX/0DBP;->A04(LX/0Cok;)LX/0GCr;

    move-result-object v1

    const-string v0, "insertion_opportunity_type"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void

    :cond_1
    move-object v1, v10

    goto/16 :goto_0
.end method

.method public final Fhf(LX/0Clr;)V
    .locals 13

    iget-object v9, p1, LX/0Clr;->A07:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v2, p0, LX/0Clw;->A0A:LX/0Clq;

    iget-object v3, v2, LX/0Clq;->A0X:Ljava/util/Set;

    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Clq;->A0W:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/0Clr;->A08:Z

    if-nez v0, :cond_2

    sget-object v4, LX/09LS;->A0n:LX/09LS;

    :goto_0
    iget-object v1, p0, LX/0Clw;->A0D:LX/09LL;

    iget-object v7, p1, LX/0Clr;->A05:Ljava/lang/Integer;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    iget-object v1, v1, LX/09LL;->A05:LX/0GCb;

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/0GCb;->A05:LX/0JTl;

    iget v1, v1, LX/0GCb;->A00:I

    invoke-interface {v2, v4, v0, v1}, LX/0JTl;->Hh6(LX/09LS;II)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    return-void

    :cond_1
    iget v0, v2, LX/0Clq;->A03:I

    goto :goto_1

    :cond_2
    sget-object v4, LX/09LS;->A07:LX/09LS;

    goto :goto_0

    :cond_3
    invoke-interface {v3, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v5, p1, LX/0Clr;->A03:LX/07CB;

    iget-object v8, p1, LX/0Clr;->A06:Ljava/lang/String;

    iget-wide v10, p1, LX/0Clr;->A00:J

    iget-boolean v12, p1, LX/0Clr;->A08:Z

    iget-object v3, p1, LX/0Clr;->A01:LX/0BzK;

    iget-object v6, p1, LX/0Clr;->A04:Ljava/lang/Double;

    new-instance v2, LX/0Clr;

    invoke-direct/range {v2 .. v12}, LX/0Clr;-><init>(LX/0BzK;LX/09LS;LX/07CB;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {p0, v2}, LX/0Clw;->Fu2(LX/0Clr;)V

    return-void
.end method

.method public final Fi6(LX/0Clr;)V
    .locals 14

    iget-object v5, p1, LX/0Clr;->A07:Ljava/lang/String;

    if-eqz v5, :cond_1

    move-object v3, p0

    iget-object v2, p0, LX/0Clw;->A0A:LX/0Clq;

    iget-object v0, v2, LX/0Clq;->A0W:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/0Clr;->A08:Z

    if-nez v0, :cond_3

    sget-object v4, LX/09LS;->A0w:LX/09LS;

    :goto_0
    iget-object v0, p1, LX/0Clr;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_1
    iget-object v1, p1, LX/0Clr;->A01:LX/0BzK;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0BzK;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v13, -0x1

    iget-wide v10, v2, LX/0Clq;->A00:D

    invoke-static/range {v3 .. v13}, LX/0Clw;->A07(LX/0Clw;LX/09LS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    :cond_1
    return-void

    :cond_2
    iget v12, v2, LX/0Clq;->A03:I

    goto :goto_1

    :cond_3
    sget-object v4, LX/09LS;->A0U:LX/09LS;

    goto :goto_0
.end method

.method public final Fts(LX/0BrJ;Lcom/instagram/common/session/UserSession;LX/07CB;Ljava/lang/String;)V
    .locals 28

    const/4 v1, 0x0

    const/16 v27, 0x1

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0Clw;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v2, 0xa

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move-object/from16 v0, p4

    if-eqz p1, :cond_7

    invoke-virtual/range {p1 .. p1}, LX/0BrJ;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    sget-object v3, LX/08GZ;->A03:LX/08GZ;

    const v2, 0x5c6729a

    invoke-interface {v5, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    const v2, -0x1f8650d2

    invoke-interface {v5, v2}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v3

    new-instance v2, LX/017L;

    invoke-direct {v2, v4, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, LX/0BrJ;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    sget-object v3, LX/08GZ;->A03:LX/08GZ;

    const v2, 0x5c6729a

    invoke-interface {v5, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    const v2, -0x1f8650d2

    invoke-interface {v5, v2}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v3

    new-instance v2, LX/017L;

    invoke-direct {v2, v4, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/017L;

    iget-object v2, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/08GZ;

    iget-object v5, v4, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/09LS;->A00(LX/08GZ;)LX/09LS;

    move-result-object v4

    if-eqz v5, :cond_2

    sget-object v2, LX/09LS;->A18:LX/09LS;

    if-eq v4, v2, :cond_2

    invoke-virtual {v3, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    sget-object v9, LX/09LS;->A0a:LX/09LS;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const-string v10, ""

    const-wide/16 v13, 0x0

    iget-object v2, v8, LX/0Clw;->A0A:LX/0Clq;

    iget v4, v2, LX/0Clq;->A03:I

    const/16 v18, -0x1

    iget-wide v15, v2, LX/0Clq;->A00:D

    move/from16 v17, v4

    invoke-static/range {v8 .. v18}, LX/0Clw;->A07(LX/0Clw;LX/09LS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    iget-object v4, v8, LX/0Clw;->A0Y:LX/0Clj;

    iget-object v4, v4, LX/0Clj;->A00:Ljava/util/Map;

    invoke-static {v4}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    new-instance v3, LX/0Clj;

    invoke-direct {v3, v6}, LX/0Clj;-><init>(Ljava/util/Map;)V

    iput-object v3, v8, LX/0Clw;->A0Y:LX/0Clj;

    invoke-static/range {v19 .. v19}, LX/07C6;->A00(Lcom/instagram/common/session/UserSession;)LX/07C8;

    move-result-object v3

    invoke-virtual {v3, v0}, LX/07C8;->A01(Ljava/lang/String;)LX/07CJ;

    move-result-object v3

    iget-boolean v3, v3, LX/07CJ;->A0f:Z

    if-eqz v3, :cond_6

    iget-object v4, v8, LX/0Clw;->A0Y:LX/0Clj;

    iget-boolean v3, v2, LX/0Clq;->A0L:Z

    if-eqz v3, :cond_5

    iget-object v3, v2, LX/0Clq;->A0P:Ljava/util/List;

    invoke-static {v3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v2, LX/0Clq;->A0G:Ljava/util/List;

    iput-boolean v1, v2, LX/0Clq;->A0L:Z

    :cond_5
    iget-object v1, v2, LX/0Clq;->A0G:Ljava/util/List;

    invoke-direct {v8, v4, v1}, LX/0Clw;->A08(LX/0Clj;Ljava/util/List;)V

    :cond_6
    iget-object v6, v8, LX/0Clw;->A0B:LX/0Cmr;

    iget v5, v2, LX/0Clq;->A03:I

    iget-object v1, v8, LX/0Clw;->A0H:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Say;

    invoke-interface {v1}, LX/0Say;->Eex()I

    move-result v25

    iget-wide v3, v2, LX/0Clq;->A00:D

    iget-object v1, v2, LX/0Clq;->A0H:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v26

    move-object/from16 v18, v6

    move-object/from16 v21, v0

    move-wide/from16 v22, v3

    move/from16 v24, v5

    invoke-virtual/range {v18 .. v27}, LX/0Cmr;->A04(Lcom/instagram/common/session/UserSession;LX/07CB;Ljava/lang/String;DIIIZ)V

    return-void

    :cond_7
    iget-object v7, v8, LX/0Clw;->A0B:LX/0Cmr;

    iget-object v6, v8, LX/0Clw;->A0A:LX/0Clq;

    iget v5, v6, LX/0Clq;->A03:I

    iget-object v2, v8, LX/0Clw;->A0H:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Say;

    invoke-interface {v2}, LX/0Say;->Eex()I

    move-result v13

    iget-wide v3, v6, LX/0Clq;->A00:D

    iget-object v2, v6, LX/0Clq;->A0H:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v14

    move-object v6, v7

    move-object/from16 v7, v19

    move-object/from16 v8, v20

    move-object v9, v0

    move-wide v10, v3

    move v12, v5

    move v15, v1

    invoke-virtual/range {v6 .. v15}, LX/0Cmr;->A04(Lcom/instagram/common/session/UserSession;LX/07CB;Ljava/lang/String;DIIIZ)V

    :cond_8
    return-void
.end method

.method public final Fu2(LX/0Clr;)V
    .locals 38

    const/4 v15, 0x0

    move-object/from16 v3, p1

    iget-object v1, v3, LX/0Clr;->A02:LX/09LS;

    sget-object v0, LX/09LS;->A0f:LX/09LS;

    move-object/from16 v2, p0

    if-ne v1, v0, :cond_1

    invoke-direct {v2, v3}, LX/0Clw;->A0A(LX/0Clr;)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v12, "trigger="

    const-string v7, "scoreBefore="

    sget-object v11, LX/09LS;->A0g:LX/09LS;

    if-eq v1, v11, :cond_2

    sget-object v0, LX/09LS;->A11:LX/09LS;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/09LS;->A0i:LX/09LS;

    const/16 v16, 0x0

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v16, 0x1

    :cond_3
    const/4 v4, 0x1

    if-eqz v16, :cond_4

    iget-boolean v0, v2, LX/0Clw;->A0a:Z

    if-nez v0, :cond_4

    const/16 v18, 0x1

    iput-boolean v4, v2, LX/0Clw;->A0a:Z

    goto :goto_0

    :cond_4
    const/16 v18, 0x0

    :goto_0
    :try_start_0
    iget-object v0, v2, LX/0Clw;->A0A:LX/0Clq;

    iget-wide v8, v0, LX/0Clq;->A00:D

    iget-object v5, v2, LX/0Clw;->A0Y:LX/0Clj;

    iget-object v4, v3, LX/0Clr;->A04:Ljava/lang/Double;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v31

    sget-object v17, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    iget-boolean v4, v0, LX/0Clq;->A0M:Z

    if-eqz v4, :cond_7

    goto :goto_2

    :cond_5
    iget-object v4, v5, LX/0Clj;->A00:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v31

    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    iget-object v4, v3, LX/0Clr;->A03:LX/07CB;

    invoke-direct {v2, v3, v4}, LX/0Clw;->A00(LX/0Clr;LX/07CB;)D

    move-result-wide v31

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :goto_2
    const-wide/16 v31, 0x0

    :cond_7
    iget-object v4, v3, LX/0Clr;->A03:LX/07CB;

    move-object/from16 v37, v4

    iget-object v14, v3, LX/0Clr;->A06:Ljava/lang/String;

    iget-object v13, v3, LX/0Clr;->A07:Ljava/lang/String;

    iget-object v4, v3, LX/0Clr;->A01:LX/0BzK;

    iget-object v5, v3, LX/0Clr;->A05:Ljava/lang/Integer;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v10

    goto :goto_3

    :cond_8
    iget v10, v0, LX/0Clq;->A03:I

    :goto_3
    const/16 v29, 0x0

    if-eqz v4, :cond_9

    const-string v5, ""

    invoke-virtual {v4, v5}, LX/0BzK;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    :cond_9
    iget-wide v4, v0, LX/0Clq;->A00:D

    add-double v4, v4, v31

    const/16 v30, 0x0

    const/4 v6, -0x1

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v13

    move-wide/from16 v33, v4

    move/from16 v35, v10

    move/from16 v36, v6

    invoke-static/range {v26 .. v36}, LX/0Clw;->A07(LX/0Clw;LX/09LS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    move-object/from16 v4, v37

    invoke-direct {v2, v4, v14}, LX/0Clw;->A0B(LX/07CB;Ljava/lang/String;)V

    if-eqz v16, :cond_e

    sget-object v4, LX/09LS;->A0i:LX/09LS;

    if-ne v1, v4, :cond_a

    sget-object v4, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_4
    invoke-direct {v2, v4, v8, v9}, LX/0Clw;->A0F(Ljava/lang/Integer;D)V

    iput v6, v0, LX/0Clq;->A07:I

    iput v6, v0, LX/0Clq;->A08:I

    iget-object v4, v0, LX/0Clq;->A0Y:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    goto :goto_5

    :cond_a
    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_4

    :goto_5
    if-eq v1, v11, :cond_b

    sget-object v4, LX/09LS;->A11:LX/09LS;

    if-ne v1, v4, :cond_c

    :cond_b
    sget-object v4, LX/0CzL;->A00:LX/0CzL;

    invoke-static {v2, v4}, LX/0Clw;->A05(LX/0Clw;LX/0QAE;)Ljava/util/ArrayList;

    :cond_c
    iget-object v4, v2, LX/0Clw;->A09:LX/0Cls;

    invoke-virtual {v4}, LX/0Cls;->A00()V

    invoke-static {v2}, LX/0Clw;->A06(LX/0Clw;)V

    iget-object v4, v2, LX/0Clw;->A0B:LX/0Cmr;

    move-object/from16 v19, v4

    iget-object v4, v2, LX/0Clw;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v4

    iget v10, v0, LX/0Clq;->A03:I

    iget-object v13, v2, LX/0Clw;->A0H:LX/0VUU;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Say;

    invoke-interface {v4}, LX/0Say;->Eex()I

    move-result v29

    iget-wide v4, v0, LX/0Clq;->A00:D

    iget-object v11, v0, LX/0Clq;->A0H:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v30

    move-object/from16 v20, v16

    move-object/from16 v21, v1

    move-object/from16 v22, v37

    move-object/from16 v23, v14

    move-wide/from16 v24, v8

    move-wide/from16 v26, v4

    move/from16 v28, v10

    invoke-virtual/range {v19 .. v30}, LX/0Cmr;->A00(Lcom/instagram/common/session/UserSession;LX/09LS;LX/07CB;Ljava/lang/String;DDIII)V

    iget-wide v4, v0, LX/0Clq;->A00:D

    cmpg-double v10, v8, v4

    if-lez v10, :cond_d

    iget v10, v0, LX/0Clq;->A03:I

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Say;

    invoke-interface {v11}, LX/0Say;->Eex()I

    move-result v29

    iget-object v11, v0, LX/0Clq;->A0H:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v30

    sget-object v22, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v21, v37

    move-wide/from16 v26, v4

    move/from16 v28, v10

    invoke-virtual/range {v19 .. v30}, LX/0Cmr;->A03(Lcom/instagram/common/session/UserSession;LX/07CB;Ljava/lang/Integer;Ljava/lang/String;DDIII)V

    :cond_d
    sget-object v20, LX/09LS;->A16:LX/09LS;

    neg-double v10, v8

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, ", trigger="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    const/16 v21, 0x0

    iget v7, v0, LX/0Clq;->A03:I

    iget-wide v4, v0, LX/0Clq;->A00:D

    move-object/from16 v19, v2

    move-wide/from16 v24, v10

    move-wide/from16 v26, v4

    move/from16 v28, v7

    move/from16 v29, v6

    invoke-static/range {v19 .. v29}, LX/0Clw;->A07(LX/0Clw;LX/09LS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    :cond_e
    sget-object v4, LX/09LS;->A07:LX/09LS;

    if-ne v1, v4, :cond_10

    iget-boolean v4, v2, LX/0Clw;->A04:Z

    if-eqz v4, :cond_f

    iget-object v4, v2, LX/0Clw;->A0K:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_f

    iget-object v4, v0, LX/0Clq;->A0X:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    :cond_f
    sget-object v4, LX/0GD2;->A00:LX/0GD2;

    invoke-static {v2, v4}, LX/0Clw;->A05(LX/0Clw;LX/0QAE;)Ljava/util/ArrayList;

    :cond_10
    iget-wide v4, v0, LX/0Clq;->A01:D

    add-double v4, v4, v31

    iput-wide v4, v0, LX/0Clq;->A01:D

    sget-object v4, LX/09LS;->A0n:LX/09LS;

    if-ne v1, v4, :cond_11

    iget-wide v4, v0, LX/0Clq;->A0C:J

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    iput-wide v4, v0, LX/0Clq;->A0C:J

    :cond_11
    iget-wide v4, v0, LX/0Clq;->A00:D

    add-double v6, v4, v31

    iput-wide v6, v0, LX/0Clq;->A00:D

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    invoke-direct {v2, v6, v4, v5}, LX/0Clw;->A0E(Ljava/lang/Integer;D)V

    iput-object v3, v0, LX/0Clq;->A0F:LX/0Clr;

    invoke-static {v2}, LX/0Clw;->A06(LX/0Clw;)V

    iget-object v12, v2, LX/0Clw;->A0B:LX/0Cmr;

    iget-object v3, v2, LX/0Clw;->A07:Lcom/instagram/common/session/UserSession;

    iget v7, v0, LX/0Clq;->A03:I

    iget-object v4, v2, LX/0Clw;->A0H:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Say;

    invoke-interface {v4}, LX/0Say;->Eex()I

    move-result v6

    iget-wide v10, v0, LX/0Clq;->A00:D

    iget-object v0, v0, LX/0Clq;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget-object v4, v2, LX/0Clw;->A0E:Ljava/lang/String;

    invoke-static {v3}, LX/07C6;->A00(Lcom/instagram/common/session/UserSession;)LX/07C8;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/07C8;->A01(Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget v0, v0, LX/07CJ;->A0H:I

    invoke-static {v1}, LX/0DBP;->A07(LX/09LS;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    iget-boolean v1, v1, LX/09LS;->A01:Z

    if-eqz v1, :cond_14

    iget-object v1, v12, LX/0Cmr;->A02:LX/0Cmi;

    if-lez v0, :cond_13

    iget v13, v1, LX/0Cmi;->A00:I

    rem-int v0, v13, v0

    const/16 v16, 0x0

    if-nez v0, :cond_12

    const/16 v16, 0x1

    :cond_12
    add-int/lit8 v0, v13, 0x1

    iput v0, v1, LX/0Cmi;->A00:I

    xor-int/lit8 v0, v16, 0x1

    if-eqz v0, :cond_14

    :cond_13
    :goto_6
    if-eqz v18, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v15, v2, LX/0Clw;->A0a:Z

    return-void

    :cond_14
    :try_start_1
    iget-object v0, v12, LX/0Cmr;->A00:LX/0C6e;

    invoke-static {v0, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v1, "instagram_common_currency_aggregation"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    iget-object v1, v12, LX/0Cmr;->A03:Ljava/lang/String;

    const-string v0, "anonymized_viewer_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/0Cmr;->A05:LX/01s8;

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v13

    :goto_7
    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v3, v0, v13}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/0Cmr;->A05:LX/01s8;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v1

    :cond_15
    const-string v0, "chaining_session_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, LX/0Cmr;->A04:Ljava/lang/String;

    const-string v0, "tracking_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v12, LX/0Cmr;->A01:LX/0Clq;

    iget-wide v0, v12, LX/0Clq;->A0C:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "lifetime_organic_impressions"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v12, LX/0Clq;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "lifetime_score"

    invoke-interface {v3, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static/range {v37 .. v37}, LX/0DBP;->A08(LX/07CB;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "surface"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-interface {v3, v0, v14}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_position"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_actualized_ad_position"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "score_before"

    invoke-interface {v3, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "score_after"

    invoke-interface {v3, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    int-to-long v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pool_size"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "aggregation_event"

    invoke-interface {v3, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_8

    :cond_16
    move-object v13, v1

    goto :goto_7

    :goto_8
    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    goto :goto_9

    :cond_17
    const-string v1, "server"

    goto :goto_a

    :cond_18
    const-string v1, "fallback"

    goto :goto_a

    :goto_9
    const-string v1, "external_override"

    :goto_a
    const-string v0, "config_source"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    goto/16 :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v18, :cond_19

    iput-boolean v15, v2, LX/0Clw;->A0a:Z

    :cond_19
    throw v0
.end method

.method public final Fu7(LX/0Cyz;LX/07CB;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    iget-object v6, p0, LX/0Clw;->A0B:LX/0Cmr;

    iget-object v9, p0, LX/0Clw;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Clw;->A0A:LX/0Clq;

    iget v8, v1, LX/0Clq;->A03:I

    iget-object v0, p0, LX/0Clw;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Say;

    invoke-interface {v0}, LX/0Say;->Eex()I

    move-result v7

    iget-wide v2, v1, LX/0Clq;->A00:D

    iget-object v0, v1, LX/0Clq;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v11, 0x0

    if-eqz p1, :cond_0

    const/4 v11, 0x1

    :cond_0
    iget-object v0, v6, LX/0Cmr;->A00:LX/0C6e;

    invoke-static {v0, v9}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v4

    const-string v1, "instagram_common_currency_config_update"

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    iget-object v1, v6, LX/0Cmr;->A03:Ljava/lang/String;

    const-string v0, "anonymized_viewer_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0Cmr;->A05:LX/01s8;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v10

    :goto_0
    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v4, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0Cmr;->A05:LX/01s8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "chaining_session_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0Cmr;->A04:Ljava/lang/String;

    const-string v0, "tracking_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v6, LX/0Cmr;->A01:LX/0Clq;

    iget-wide v0, v6, LX/0Clq;->A0C:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "lifetime_organic_impressions"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v6, LX/0Clq;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "lifetime_score"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {p2}, LX/0DBP;->A08(LX/07CB;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "surface"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    move-object/from16 v6, p4

    invoke-interface {v4, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, p3, v6}, LX/0DBP;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_position"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_actualized_ad_position"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "score_before"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "score_after"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    int-to-long v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pool_size"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "success"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x1596

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "config_type"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x441

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_api"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    if-eqz p1, :cond_2

    iget v3, p1, LX/0Cyz;->A02:I

    if-gez v3, :cond_2

    iget-object v2, p1, LX/0Cyz;->A06:Ljava/lang/Integer;

    const-string v0, "source: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0OAm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", targetBackendPosition: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sourceApi: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "ASYNC_ADS"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v6, v0}, LX/0Clw;->A0L(LX/07CB;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v10, v1

    goto/16 :goto_0
.end method

.method public final FuR(LX/09LS;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const/4 v0, 0x2

    move-object v4, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "n/a"

    const-wide/16 v6, 0x0

    move-object v1, p0

    iget-object v0, p0, LX/0Clw;->A0A:LX/0Clq;

    iget v10, v0, LX/0Clq;->A03:I

    const/4 v11, -0x1

    iget-wide v8, v0, LX/0Clq;->A00:D

    move-object v2, p1

    move-object v5, p3

    invoke-static/range {v1 .. v11}, LX/0Clw;->A07(LX/0Clw;LX/09LS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    return-void
.end method

.method public final G0f(LX/0DB6;)V
    .locals 0

    invoke-static {p0, p1}, LX/0Clw;->A05(LX/0Clw;LX/0QAE;)Ljava/util/ArrayList;

    return-void
.end method

.method public final Gdz(Ljava/lang/Integer;FIZ)V
    .locals 5

    if-nez p4, :cond_1

    float-to-double v3, p2

    iget-object v0, p0, LX/0Clw;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0Clw;->A0A:LX/0Clq;

    iget v0, v0, LX/0Clq;->A03:I

    if-ne p3, v0, :cond_3

    const/4 v1, 0x0

    if-lez v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    iget-boolean v0, p0, LX/0Clw;->A0Z:Z

    if-eq v1, v0, :cond_3

    iput-boolean v1, p0, LX/0Clw;->A0Z:Z

    if-eqz v1, :cond_3

    sget-object v0, LX/0DBO;->A00:LX/0DBO;

    invoke-static {p0, v0}, LX/0Clw;->A05(LX/0Clw;LX/0QAE;)Ljava/util/ArrayList;

    :cond_3
    new-instance v0, LX/0Czi;

    invoke-direct {v0, p3}, LX/0Czi;-><init>(I)V

    invoke-static {p0, v0}, LX/0Clw;->A05(LX/0Clw;LX/0QAE;)Ljava/util/ArrayList;

    iget-boolean v0, p0, LX/0Clw;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Clw;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Say;

    invoke-interface {v0}, LX/0Say;->Eez()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Clw;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, LX/0Clw;->A0A:LX/0Clq;

    iget v1, v2, LX/0Clq;->A03:I

    sub-int/2addr v1, v0

    const/16 v0, 0xa

    if-le v1, v0, :cond_0

    iget-object v0, v2, LX/0Clq;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Clw;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Clw;->A03:Z

    invoke-direct {p0}, LX/0Clw;->A01()LX/0Cms;

    move-result-object v1

    const-string v0, "cc_adhoc_snapshot_trigger=session_no_insertion"

    invoke-direct {p0, v1, v0}, LX/0Clw;->A0D(LX/0Cms;Ljava/lang/String;)V

    return-void
.end method

.method public final Gt0(LX/0CvQ;)V
    .locals 23

    move-object/from16 v12, p0

    iget-object v2, v12, LX/0Clw;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CvQ;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0CvQ;->A09:Ljava/lang/String;

    :goto_0
    move-object/from16 v6, p1

    iget-object v0, v6, LX/0CvQ;->A09:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CvQ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0CvQ;->A09:Ljava/lang/String;

    invoke-virtual {v12, v0}, LX/0Clw;->Hu6(Ljava/lang/String;)V

    :cond_2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v12, LX/0Clw;->A01:Ljava/lang/ref/WeakReference;

    iget-object v4, v12, LX/0Clw;->A09:LX/0Cls;

    iget-object v0, v4, LX/0Cls;->A01:LX/0CvQ;

    iget-object v1, v4, LX/0Cls;->A03:LX/0Eai;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/0CvQ;->A05:LX/00R8;

    iget-object v0, v0, LX/00R8;->A0B:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v4, LX/0Cls;->A01:LX/0CvQ;

    iput-object v0, v4, LX/0Cls;->A03:LX/0Eai;

    new-instance v2, LX/0Cyq;

    invoke-direct {v2, v6, v4}, LX/0Cyq;-><init>(LX/0CvQ;LX/0Cls;)V

    iget-object v0, v6, LX/0CvQ;->A05:LX/00R8;

    iget-object v1, v0, LX/00R8;->A0B:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iput-object v6, v4, LX/0Cls;->A01:LX/0CvQ;

    iput-object v2, v4, LX/0Cls;->A03:LX/0Eai;

    iget-object v5, v12, LX/0Clw;->A0P:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v8, v12, LX/0Clw;->A0A:LX/0Clq;

    iget-wide v0, v8, LX/0Clq;->A00:D

    sget-object v2, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-direct {v12, v2, v0, v1}, LX/0Clw;->A0F(Ljava/lang/Integer;D)V

    invoke-virtual {v4}, LX/0Cls;->A00()V

    sget-object v13, LX/09LS;->A16:LX/09LS;

    neg-double v2, v0

    const-string v9, "scoreBefore="

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", trigger=SURFACE_REGISTER"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    const/4 v14, 0x0

    const-string/jumbo v16, "trigger=SURFACE_REGISTER"

    iget v7, v8, LX/0Clq;->A03:I

    const/16 v22, -0x1

    iget-wide v0, v8, LX/0Clq;->A00:D

    move-wide/from16 v17, v2

    move-wide/from16 v19, v0

    move/from16 v21, v7

    invoke-static/range {v12 .. v22}, LX/0Clw;->A07(LX/0Clw;LX/09LS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    :cond_5
    iget-object v0, v6, LX/0CvQ;->A03:LX/0CtL;

    iput-object v0, v12, LX/0Clw;->A05:LX/0CtL;

    iget-object v3, v6, LX/0CvQ;->A01:LX/0N3c;

    iget-object v0, v3, LX/0N3c;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object v0, v12, LX/0Clw;->A0A:LX/0Clq;

    iput-wide v1, v0, LX/0Clq;->A00:D

    :cond_6
    iget-boolean v0, v3, LX/0N3c;->A02:Z

    iput-boolean v0, v12, LX/0Clw;->A04:Z

    iget-object v0, v3, LX/0N3c;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v12, LX/0Clw;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, LX/0Clw;->A06(LX/0Clw;)V

    iget-object v1, v12, LX/0Clw;->A0B:LX/0Cmr;

    iget-object v0, v6, LX/0CvQ;->A08:LX/01s8;

    iput-object v0, v1, LX/0Cmr;->A05:LX/01s8;

    iget-object v11, v12, LX/0Clw;->A0D:LX/09LL;

    iget-object v10, v6, LX/0CvQ;->A04:LX/07CB;

    iget-object v9, v6, LX/0CvQ;->A06:LX/09LO;

    iget-object v8, v6, LX/0CvQ;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0CvQ;->A02:LX/0Okv;

    iget-object v7, v0, LX/0Okv;->A01:LX/1aXn;

    iget-object v6, v0, LX/0Okv;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    new-instance v3, LX/0JAs;

    invoke-direct {v3, v12, v0}, LX/0JAs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v2, LX/0AwC;

    invoke-direct {v2, v12, v0}, LX/0AwC;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x19

    new-instance v0, LX/0AwC;

    invoke-direct {v0, v12, v1}, LX/0AwC;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v11, LX/09LL;->A04:LX/07CB;

    iput-object v9, v11, LX/09LL;->A06:LX/09LO;

    iput-object v8, v11, LX/09LL;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v11, LX/09LL;->A0C:LX/1aXn;

    iput-object v6, v11, LX/09LL;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v3, v11, LX/09LL;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v2, v11, LX/09LL;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v0, v11, LX/09LL;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Cls;->A01:LX/0CvQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CvQ;->A05:LX/00R8;

    invoke-virtual {v0}, LX/00R8;->A06()I

    move-result v1

    iget-object v0, v4, LX/0Cls;->A03:LX/0Eai;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v1}, LX/0Eai;->G0x(II)V

    return-void

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final Gu0(Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/0Pav;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Pav;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/0Clw;->A05(LX/0Clw;LX/0QAE;)Ljava/util/ArrayList;

    return-void
.end method

.method public final H20()V
    .locals 5

    iget-object v1, p0, LX/0Clw;->A0A:LX/0Clq;

    const/4 v0, -0x1

    iput v0, v1, LX/0Clq;->A06:I

    iput v0, v1, LX/0Clq;->A05:I

    iget-object v4, p0, LX/0Clw;->A08:LX/0Cmt;

    iget-object v0, v4, LX/0Cmt;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-long v0, v2

    iput-wide v0, v4, LX/0Cmt;->A03:J

    return-void
.end method

.method public final H6o(D)V
    .locals 5

    sget-object v4, LX/0008;->A0u:Ljava/lang/Integer;

    iget-object v3, p0, LX/0Clw;->A0A:LX/0Clq;

    iget-wide v1, v3, LX/0Clq;->A00:D

    cmpg-double v0, v1, p1

    if-eqz v0, :cond_0

    iput-wide p1, v3, LX/0Clq;->A00:D

    invoke-direct {p0, v4, v1, v2}, LX/0Clw;->A0E(Ljava/lang/Integer;D)V

    invoke-static {p0}, LX/0Clw;->A06(LX/0Clw;)V

    :cond_0
    return-void
.end method

.method public final HEq(Z)V
    .locals 1

    iget-object v0, p0, LX/0Clw;->A0A:LX/0Clq;

    iput-boolean p1, v0, LX/0Clq;->A0K:Z

    invoke-static {p0}, LX/0Clw;->A06(LX/0Clw;)V

    return-void
.end method

.method public final HSm(Z)V
    .locals 2

    iget-object v0, p0, LX/0Clw;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Clw;->A0A:LX/0Clq;

    iget-boolean v0, v1, LX/0Clq;->A0M:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v1, LX/0Clq;->A0M:Z

    invoke-static {p0}, LX/0Clw;->A06(LX/0Clw;)V

    :cond_0
    return-void
.end method

.method public final HgR(Ljava/lang/Object;F)Z
    .locals 6

    iget-object v0, p0, LX/0Clw;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v5, 0x0

    if-nez v0, :cond_2

    float-to-double v3, p2

    iget-object v0, p0, LX/0Clw;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_2

    iget-object v2, p0, LX/0Clw;->A0A:LX/0Clq;

    iget-object v0, p0, LX/0Clw;->A0W:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Clq;->A0X:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    return v5
.end method

.method public final Hu6(Ljava/lang/String;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Clw;->A01:Ljava/lang/ref/WeakReference;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CvQ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0CvQ;->A09:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v4, p0, LX/0Clw;->A05:LX/0CtL;

    iget-object v5, p0, LX/0Clw;->A09:LX/0Cls;

    iget-object v3, v5, LX/0Cls;->A01:LX/0CvQ;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0CvQ;->A09:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0Cls;->A03:LX/0Eai;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0CvQ;->A05:LX/00R8;

    iget-object v0, v0, LX/00R8;->A0B:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    iput-object v4, v5, LX/0Cls;->A01:LX/0CvQ;

    iput-object v4, v5, LX/0Cls;->A03:LX/0Eai;

    :cond_1
    iput-object v4, p0, LX/0Clw;->A01:Ljava/lang/ref/WeakReference;

    sget-object v0, LX/0Paw;->A00:LX/0Paw;

    invoke-static {p0, v0}, LX/0Clw;->A05(LX/0Clw;LX/0QAE;)Ljava/util/ArrayList;

    iget-object v0, p0, LX/0Clw;->A0B:LX/0Cmr;

    iput-object v4, v0, LX/0Cmr;->A05:LX/01s8;

    iget-object v3, p0, LX/0Clw;->A0D:LX/09LL;

    sget-object v0, LX/09LL;->A0H:LX/07CB;

    iput-object v0, v3, LX/09LL;->A04:LX/07CB;

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/09LO;

    invoke-direct {v0, v1}, LX/09LO;-><init>(Ljava/util/List;)V

    iput-object v0, v3, LX/09LL;->A06:LX/09LO;

    sget-object v0, LX/09LL;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/09LL;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/09LL;->A0C:LX/1aXn;

    iput-object v4, v3, LX/09LL;->A0B:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/09LL;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/09LL;->A08:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/09LL;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/09LL;->A0A:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/09LL;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/09LL;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/09LL;->A05:LX/0GCb;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/09LL;->A00:D

    const/4 v0, -0x1

    iput v0, v3, LX/09LL;->A02:I

    iput v0, v3, LX/09LL;->A03:I

    iput v2, v3, LX/09LL;->A01:I

    iput-boolean v2, v3, LX/09LL;->A0D:Z

    :cond_2
    return-void
.end method
