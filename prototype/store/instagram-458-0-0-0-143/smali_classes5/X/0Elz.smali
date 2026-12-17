.class public final LX/0Elz;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:LX/01uh;

.field public A02:LX/01uh;

.field public A03:Z

.field public final A04:J

.field public final A05:LX/00Bq;

.field public final A06:LX/0dAN;

.field public final A07:Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

.field public final A08:LX/0ind;

.field public final A09:LX/0GXE;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/01BV;

.field public final A0C:LX/0q8D;

.field public final A0D:LX/021X;

.field public final A0E:LX/1aYm;

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public volatile A0J:Z

.field public volatile A0K:Z

.field public volatile A0L:Z

.field public volatile A0M:Z

.field public volatile A0N:Z

.field public volatile A0O:Z

.field public volatile A0P:Z

.field public volatile A0Q:Z


# direct methods
.method public constructor <init>(LX/00Bq;LX/0dAN;Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;LX/0ind;LX/0GXE;JZZZZZ)V
    .locals 28

    const/4 v12, 0x0

    const/4 v1, 0x1

    const/4 v11, 0x2

    move-object/from16 v2, p1

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v0, 0xe

    move-object/from16 v13, p4

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    invoke-direct {v14}, LX/00gq;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v14, LX/0Elz;->A06:LX/0dAN;

    move-object/from16 v27, p5

    move-object/from16 v0, v27

    iput-object v0, v14, LX/0Elz;->A09:LX/0GXE;

    move-object/from16 v0, p3

    iput-object v0, v14, LX/0Elz;->A07:Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    iput-object v2, v14, LX/0Elz;->A05:LX/00Bq;

    move/from16 v5, p8

    iput-boolean v5, v14, LX/0Elz;->A0I:Z

    move/from16 v0, p10

    iput-boolean v0, v14, LX/0Elz;->A0G:Z

    move/from16 v4, p11

    iput-boolean v4, v14, LX/0Elz;->A0H:Z

    move-wide/from16 v2, p6

    iput-wide v2, v14, LX/0Elz;->A04:J

    move/from16 v0, p12

    iput-boolean v0, v14, LX/0Elz;->A0F:Z

    iput-object v13, v14, LX/0Elz;->A08:LX/0ind;

    move/from16 v0, p9

    iput-boolean v0, v14, LX/0Elz;->A03:Z

    xor-int/lit8 v2, p11, 0x1

    iput-boolean v2, v14, LX/0Elz;->A0P:Z

    xor-int/lit8 v0, p8, 0x1

    iput-boolean v0, v14, LX/0Elz;->A0M:Z

    iput-boolean v2, v14, LX/0Elz;->A0N:Z

    const/16 v10, 0xa

    new-instance v0, LX/0BXG;

    invoke-direct {v0, v14, v10}, LX/0BXG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v14, LX/0Elz;->A0A:LX/0VUU;

    iget-boolean v0, v14, LX/0Elz;->A0H:Z

    move/from16 v16, v0

    iget-boolean v15, v14, LX/0Elz;->A0G:Z

    const/4 v9, 0x0

    sget-object v7, LX/018G;->A00:LX/018G;

    sget-object v0, LX/0dqA;->A00:LX/0dqA;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0UCd;->A03:LX/0UCd;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v8, LX/0To1;->A00:LX/0To1;

    new-instance v2, LX/0XdV;

    invoke-direct {v2, v8, v7}, LX/0XdV;-><init>(LX/0UeI;Ljava/util/List;)V

    new-instance v8, LX/0XrP;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0XrP;->A0H:Ljava/lang/String;

    iput-object v9, v8, LX/0XrP;->A0I:Ljava/lang/String;

    iput-object v9, v8, LX/0XrP;->A0F:Ljava/lang/String;

    iput-object v9, v8, LX/0XrP;->A0G:Ljava/lang/String;

    iput-object v7, v8, LX/0XrP;->A0L:Ljava/util/List;

    iput-object v9, v8, LX/0XrP;->A0J:Ljava/lang/String;

    iput-object v9, v8, LX/0XrP;->A0D:Ljava/lang/CharSequence;

    iput-object v0, v8, LX/0XrP;->A07:LX/0Uc9;

    iput-boolean v12, v8, LX/0XrP;->A0c:Z

    move/from16 v0, v16

    iput-boolean v0, v8, LX/0XrP;->A0X:Z

    iput-boolean v15, v8, LX/0XrP;->A0T:Z

    iput-boolean v12, v8, LX/0XrP;->A0f:Z

    iput-boolean v12, v8, LX/0XrP;->A0e:Z

    iput-boolean v12, v8, LX/0XrP;->A0U:Z

    iput-boolean v12, v8, LX/0XrP;->A0R:Z

    iput-boolean v1, v8, LX/0XrP;->A0Z:Z

    iput-object v9, v8, LX/0XrP;->A01:Landroid/net/Uri;

    iput-object v6, v8, LX/0XrP;->A0E:Ljava/lang/Integer;

    iput-object v9, v8, LX/0XrP;->A09:LX/0caJ;

    iput-boolean v12, v8, LX/0XrP;->A0W:Z

    iput-object v9, v8, LX/0XrP;->A0K:Ljava/lang/String;

    iput v12, v8, LX/0XrP;->A00:I

    iput-object v5, v8, LX/0XrP;->A0A:LX/0UCd;

    iput-boolean v12, v8, LX/0XrP;->A0Y:Z

    iput-boolean v12, v8, LX/0XrP;->A0a:Z

    iput-object v4, v8, LX/0XrP;->A0N:Ljava/util/Map;

    iput-object v3, v8, LX/0XrP;->A0O:Ljava/util/Map;

    iput-boolean v12, v8, LX/0XrP;->A0Q:Z

    iput-object v9, v8, LX/0XrP;->A06:LX/0VPN;

    iput-object v2, v8, LX/0XrP;->A0C:LX/0XdV;

    iput-object v9, v8, LX/0XrP;->A04:LX/0VPM;

    iput-object v9, v8, LX/0XrP;->A05:LX/0VPM;

    iput-object v9, v8, LX/0XrP;->A08:LX/0VKk;

    iput-boolean v12, v8, LX/0XrP;->A0b:Z

    iput-object v9, v8, LX/0XrP;->A0B:LX/0WpB;

    iput-object v9, v8, LX/0XrP;->A03:Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;

    iput-boolean v12, v8, LX/0XrP;->A0S:Z

    iput-boolean v12, v8, LX/0XrP;->A0d:Z

    iput-boolean v12, v8, LX/0XrP;->A0V:Z

    iput-object v9, v8, LX/0XrP;->A02:Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;

    iput-object v7, v8, LX/0XrP;->A0M:Ljava/util/List;

    iput-object v9, v8, LX/0XrP;->A0P:LX/0tgN;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v7, v14, LX/0Elz;->A03:Z

    iget-object v2, v14, LX/0Elz;->A07:Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    iget-boolean v6, v2, Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;->A0P:Z

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0XfP;->A0B:LX/0XfP;

    iget-object v2, v2, Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;->A0H:Ljava/lang/String;

    new-instance v4, LX/0WrQ;

    invoke-direct {v4, v1, v2, v5}, LX/0WrQ;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    const-string v24, ""

    iget-object v1, v0, LX/0XfP;->A07:Ljava/lang/Integer;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0XfP;->A01:LX/0WrQ;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0XfP;->A02:LX/0WrQ;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0XfP;->A03:LX/0UEd;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0XfP;->A04:Ljava/lang/Integer;

    iget-object v3, v0, LX/0XfP;->A06:Ljava/lang/Integer;

    iget-object v2, v0, LX/0XfP;->A05:Ljava/lang/Integer;

    iget-object v1, v0, LX/0XfP;->A0A:Ljava/util/Map;

    new-instance v0, LX/0XfP;

    move-object/from16 v19, v16

    move-object/from16 v21, v15

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v25, v9

    move-object/from16 v26, v1

    move-object v15, v0

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v26}, LX/0XfP;-><init>(LX/0WrQ;LX/0WrQ;LX/0WrQ;LX/0UEd;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/0XeQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0XeQ;->A01:LX/0XrP;

    iput-object v0, v1, LX/0XeQ;->A00:LX/0XfP;

    iput-object v5, v1, LX/0XeQ;->A02:Ljava/lang/Integer;

    iput-boolean v7, v1, LX/0XeQ;->A03:Z

    iput-boolean v6, v1, LX/0XeQ;->A05:Z

    iput-boolean v12, v1, LX/0XeQ;->A04:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v14, LX/0Elz;->A0D:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v9, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v14, LX/0Elz;->A0E:LX/1aYm;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v14, LX/0Elz;->A0B:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v2

    move-object/from16 v0, v27

    iget-object v1, v0, LX/0GXE;->A0g:LX/0q8D;

    new-instance v0, LX/0T1w;

    invoke-direct {v0, v1, v11}, LX/0T1w;-><init>(LX/0q8D;I)V

    filled-new-array {v2, v0}, [LX/0q8D;

    move-result-object v0

    invoke-static {v0}, LX/03sc;->A03([LX/0q8D;)LX/03XV;

    move-result-object v0

    iput-object v0, v14, LX/0Elz;->A0C:LX/0q8D;

    iget-object v1, v13, LX/0ind;->A05:LX/1aA8;

    new-instance v0, LX/0ST9;

    invoke-direct {v0, v13, v9, v10}, LX/0ST9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v5, LX/01tu;->A00:LX/01tu;

    invoke-static {v5, v0, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v14}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0D2h;

    invoke-direct {v0, v14, v9, v1}, LX/0D2h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v14}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0puo;

    invoke-direct {v0, v14, v9, v11}, LX/0puo;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-wide v3, v14, LX/0Elz;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v14}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0D2h;

    invoke-direct {v0, v14, v9, v1}, LX/0D2h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public static final A00(LX/0Elz;)V
    .locals 4

    iget-boolean v0, p0, LX/0Elz;->A0Q:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Elz;->A0Q:Z

    iget-object v0, p0, LX/0Elz;->A09:LX/0GXE;

    iget-object p0, v0, LX/0GXE;->A01:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    if-eqz p0, :cond_0

    iget-object v3, p0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0X:LX/1aA8;

    const/4 v2, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/0ST9;

    invoke-direct {v1, p0, v2, v0}, LX/0ST9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 3

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    iget-object v0, v0, LX/00qk;->A00:LX/0NaO;

    const/4 v2, 0x0

    invoke-static {v0}, LX/02rf;->A04(LX/0NaO;)V

    iget-object v1, p0, LX/0Elz;->A09:LX/0GXE;

    sget-object v0, LX/0GXE;->$redex_init_class:LX/0GXE;

    invoke-virtual {v1, v2}, LX/0GXE;->A1F(Ljava/lang/String;)V

    return-void
.end method

.method public final A1A()Ljava/lang/Long;
    .locals 4

    iget-object v0, p0, LX/0Elz;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LX/0Elz;->A05:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A1B()V
    .locals 6

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0Elz;->A0J:Z

    iget-boolean v0, p0, LX/0Elz;->A0O:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Elz;->A0K:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Elz;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XeQ;

    iget-object v1, v0, LX/0XeQ;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Elz;->A08:LX/0ind;

    sget-object v0, LX/0NcZ;->A03:LX/0NcZ;

    invoke-virtual {v1, v0}, LX/0ind;->A01(LX/0NcZ;)V

    iput-boolean v5, p0, LX/0Elz;->A0K:Z

    :cond_0
    iget-boolean v0, p0, LX/0Elz;->A0I:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0Elz;->A0L:Z

    if-nez v0, :cond_5

    iget-object v4, p0, LX/0Elz;->A09:LX/0GXE;

    iget-object v0, v4, LX/0GXE;->A01:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A14:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v5, p0, LX/0Elz;->A0L:Z

    iput-boolean v5, p0, LX/0Elz;->A0M:Z

    iget-boolean v0, p0, LX/0Elz;->A0N:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0Elz;->A0P:Z

    :cond_1
    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0Elz;->A07:Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    iget v1, v0, Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;->A01:I

    const/16 v0, 0x27

    if-ne v1, v0, :cond_7

    iget-object v0, v4, LX/0GXE;->A01:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0J()V

    :cond_2
    iget-object v0, v4, LX/0GXE;->A01:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0K()V

    :cond_3
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v5, v0}, LX/0Elz;->A1G(ZZ)V

    :cond_4
    :goto_1
    iget-object v0, v4, LX/0GXE;->A01:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    if-eqz v0, :cond_6

    iget-object v4, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0c:LX/1aYm;

    if-eqz v4, :cond_6

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x13

    new-instance v1, LX/0392;

    invoke-direct {v1, v4, p0, v2, v0}, LX/0392;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_5
    :goto_2
    iget-object v0, p0, LX/0Elz;->A05:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0Elz;->A00:Ljava/lang/Long;

    iget-object v0, p0, LX/0Elz;->A09:LX/0GXE;

    invoke-virtual {v0}, LX/0GXE;->A1B()V

    return-void

    :cond_6
    invoke-static {p0}, LX/0Elz;->A00(LX/0Elz;)V

    goto :goto_2

    :cond_7
    iget-object v3, v4, LX/0GXE;->A01:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    if-eqz v3, :cond_3

    iget-object v2, v3, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A07:LX/0ub3;

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/0ub3;->A04:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0vHg;

    invoke-direct {v0, v2}, LX/0vHg;-><init>(LX/0ub3;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_8
    iget-object v0, v3, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0C:LX/0bXR;

    invoke-virtual {v0}, LX/0bXR;->A00()V

    iget-boolean v0, v3, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0f:Z

    if-nez v0, :cond_9

    iget-boolean v0, v3, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0e:Z

    if-eqz v0, :cond_a

    :cond_9
    invoke-static {v3}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A05(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;)V

    :cond_a
    iput-boolean v5, v3, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A12:Z

    iput-boolean v5, v3, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A13:Z

    goto :goto_0

    :cond_b
    iget-object v0, v4, LX/0GXE;->A01:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0J()V

    goto :goto_1
.end method

.method public final A1C()V
    .locals 3

    iget-object v0, p0, LX/0Elz;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XeQ;

    iget-object v2, v0, LX/0XeQ;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    iget-object v1, p0, LX/0Elz;->A08:LX/0ind;

    sget-object v0, LX/0NcZ;->A04:LX/0NcZ;

    invoke-virtual {v1, v0}, LX/0ind;->A01(LX/0NcZ;)V

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1

    const-string/jumbo v1, "user_cancelled_connecting"

    :goto_0
    iget-object v0, p0, LX/0Elz;->A09:LX/0GXE;

    invoke-virtual {v0, v1}, LX/0GXE;->A1F(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string/jumbo v1, "user_ended_call"

    goto :goto_0
.end method

.method public final A1D()V
    .locals 5

    const/4 v4, 0x1

    invoke-virtual {p0, v4, v4}, LX/0Elz;->A1F(ZZ)V

    iget-boolean v0, p0, LX/0Elz;->A0J:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v4, v4}, LX/0Elz;->A1G(ZZ)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0Elz;->A0O:Z

    if-nez v0, :cond_1

    iput-boolean v4, p0, LX/0Elz;->A0O:Z

    iget-object v0, p0, LX/0Elz;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XeQ;

    iget-object v2, v0, LX/0XeQ;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Elz;->A08:LX/0ind;

    if-ne v2, v0, :cond_2

    sget-object v0, LX/0NcZ;->A03:LX/0NcZ;

    invoke-virtual {v1, v0}, LX/0ind;->A01(LX/0NcZ;)V

    iput-boolean v4, p0, LX/0Elz;->A0K:Z

    :cond_1
    :goto_0
    invoke-virtual {p0, v4, v3}, LX/0Elz;->A1G(ZZ)V

    return-void

    :cond_2
    sget-object v0, LX/0NcZ;->A02:LX/0NcZ;

    invoke-virtual {v1, v0}, LX/0ind;->A01(LX/0NcZ;)V

    goto :goto_0
.end method

.method public final A1E()V
    .locals 10

    iget-object v3, p0, LX/0Elz;->A0D:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0XeQ;

    iget-boolean v0, v1, LX/0XeQ;->A04:Z

    xor-int/lit8 v9, v0, 0x1

    iget-object v5, v1, LX/0XeQ;->A01:LX/0XrP;

    iget-object v4, v1, LX/0XeQ;->A00:LX/0XfP;

    iget-object v6, v1, LX/0XeQ;->A02:Ljava/lang/Integer;

    iget-boolean v7, v1, LX/0XeQ;->A03:Z

    iget-boolean v8, v1, LX/0XeQ;->A05:Z

    invoke-static/range {v4 .. v9}, LX/0XeQ;->A00(LX/0XfP;LX/0XrP;Ljava/lang/Integer;ZZZ)LX/0XeQ;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A1F(ZZ)V
    .locals 9

    iget-object v1, p0, LX/0Elz;->A0D:LX/021X;

    :cond_0
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LX/0XeQ;

    iget-object v4, v2, LX/0XeQ;->A01:LX/0XrP;

    xor-int/lit8 v8, p1, 0x1

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/16 v6, -0x401

    move-object v5, v3

    invoke-static/range {v3 .. v8}, LX/0XrP;->A03(LX/0Uc9;LX/0XrP;Ljava/lang/CharSequence;IZZ)LX/0XrP;

    move-result-object v4

    iget-object v3, v2, LX/0XeQ;->A00:LX/0XfP;

    iget-object v5, v2, LX/0XeQ;->A02:Ljava/lang/Integer;

    iget-boolean v6, v2, LX/0XeQ;->A03:Z

    iget-boolean v7, v2, LX/0XeQ;->A05:Z

    iget-boolean v8, v2, LX/0XeQ;->A04:Z

    invoke-static/range {v3 .. v8}, LX/0XeQ;->A00(LX/0XfP;LX/0XrP;Ljava/lang/Integer;ZZZ)LX/0XeQ;

    move-result-object v2

    invoke-interface {v1, v0, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Elz;->A09:LX/0GXE;

    invoke-virtual {v0, p1, p2}, LX/0GXE;->A1H(ZZ)V

    return-void
.end method

.method public final A1G(ZZ)V
    .locals 11

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0Elz;->A08:LX/0ind;

    if-eqz p1, :cond_4

    sget-object v0, LX/0NcZ;->A06:LX/0NcZ;

    :goto_0
    invoke-virtual {v1, v0}, LX/0ind;->A01(LX/0NcZ;)V

    :cond_0
    iget-boolean v0, p0, LX/0Elz;->A0M:Z

    if-nez v0, :cond_5

    iput-boolean p1, p0, LX/0Elz;->A0P:Z

    iget-object v1, p0, LX/0Elz;->A09:LX/0GXE;

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0GXE;->A05(LX/0GXE;Z)V

    :goto_1
    iget-object v0, v1, LX/0GXE;->A01:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A14:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0Elz;->A0N:Z

    :cond_1
    iget-object v4, p0, LX/0Elz;->A0D:LX/021X;

    :cond_2
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0XeQ;

    iget-object v1, v2, LX/0XeQ;->A01:LX/0XrP;

    xor-int/lit8 v0, p1, 0x1

    invoke-static {v1, v0}, LX/0XrP;->A08(LX/0XrP;Z)LX/0XrP;

    move-result-object v6

    iget-object v5, v2, LX/0XeQ;->A00:LX/0XfP;

    iget-object v7, v2, LX/0XeQ;->A02:Ljava/lang/Integer;

    iget-boolean v8, v2, LX/0XeQ;->A03:Z

    iget-boolean v9, v2, LX/0XeQ;->A05:Z

    iget-boolean v10, v2, LX/0XeQ;->A04:Z

    invoke-static/range {v5 .. v10}, LX/0XeQ;->A00(LX/0XfP;LX/0XrP;Ljava/lang/Integer;ZZZ)LX/0XeQ;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0GXE;->A1G(Z)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/0NcZ;->A05:LX/0NcZ;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0Elz;->A09:LX/0GXE;

    invoke-virtual {v0, p1}, LX/0GXE;->A1G(Z)V

    return-void
.end method
