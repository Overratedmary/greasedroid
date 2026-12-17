.class public final LX/0n3J;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/060C;

.field public static A01:Ljava/util/List;

.field public static final A02:LX/0n3J;

.field public static final A03:Ljava/lang/Object;

.field public static final A04:LX/019u;

.field public static final A05:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0n3J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0n3J;->A02:LX/0n3J;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0n3J;->A03:Ljava/lang/Object;

    const-string v0, "^(ig_|android_|launcher_)+"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0n3J;->A04:LX/019u;

    const-string v0, "(_launcher|_universe)$"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0n3J;->A05:LX/019u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/060C;)D
    .locals 4

    iget-object p0, p0, LX/060C;->A03:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/060B;

    iget-object v0, v1, LX/060B;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0mzP;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/060B;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0mzP;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v2, v2

    int-to-double v0, v0

    div-double/2addr v2, v0

    return-wide v2
.end method

.method private final A01(Landroid/content/Context;LX/0iI9;)Landroid/text/SpannableStringBuilder;
    .locals 8

    iget-object v1, p2, LX/0iI9;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    sget-object v3, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->OVERRIDE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v7, 0x0

    const v0, 0x7f0408b0

    if-ne v1, v3, :cond_0

    const/4 v7, 0x1

    const v0, 0x7f040883

    :cond_0
    invoke-static {p1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v6

    iget-object v2, p2, LX/0iI9;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v2}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->getSource()I

    move-result v1

    const-string v0, "ValueSource["

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SERVER:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    if-eq v2, v0, :cond_1

    if-ne v2, v3, :cond_2

    :cond_1
    iget-object v2, p2, LX/0iI9;->A03:Ljava/lang/Object;

    iget-object v0, p2, LX/0iI9;->A01:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", default"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    iget-object v2, p2, LX/0iI9;->A03:Ljava/lang/Object;

    iget-object v0, p2, LX/0iI9;->A02:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", latest"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string v0, "("

    invoke-static {v0, v1}, LX/0023;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v2, 0x21

    invoke-virtual {v3, v1, v4, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const v0, 0x3f59999a    # 0.85f

    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v1, v0}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v3, v1, v4, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    if-eqz v7, :cond_4

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v3, v1, v4, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    return-object v3

    :pswitch_0
    const-string v1, "default[missing server value]"

    goto :goto_0

    :pswitch_1
    const-string v1, "default[no data]"

    goto :goto_0

    :pswitch_2
    const-string v1, "default[null server value]"

    goto :goto_0

    :pswitch_3
    const-string v1, "default[after mc dispose]"

    goto :goto_0

    :pswitch_4
    const-string v1, "default[before mc init]"

    goto :goto_0

    :pswitch_5
    const-string v1, "override"

    goto :goto_0

    :pswitch_6
    const-string v1, "server"

    goto :goto_0

    :pswitch_7
    const-string v1, "unknown"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public static final A02()LX/02lg;
    .locals 2

    sget-object v0, LX/02gw;->A00:LX/02gw;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/02gw;->A05()LX/02nk;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.quickexperiment.impl.QuickExperimentManagerImpl"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/02nk;->A00:LX/02ni;

    iget-object v0, v0, LX/02ni;->A00:LX/02lg;

    return-object v0
.end method

.method public static final A03()LX/060C;
    .locals 9

    sget-object v8, LX/0n3J;->A03:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    sget-object v3, LX/0n3J;->A00:LX/060C;

    if-nez v3, :cond_2

    invoke-static {}, LX/0n3J;->A02()LX/02lg;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_1

    invoke-virtual {v7}, LX/02lg;->A0G()LX/060C;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0n3J;->A00(LX/060C;)D

    move-result-wide v1

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v1, v4

    if-gtz v0, :cond_0

    invoke-virtual {v7}, LX/02lg;->A0I()V

    invoke-virtual {v7}, LX/02lg;->A0G()LX/060C;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0n3J;->A00(LX/060C;)D

    move-result-wide v1

    cmpl-double v0, v1, v4

    if-lez v0, :cond_2

    :cond_0
    sput-object v3, LX/0n3J;->A00:LX/060C;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v8

    return-object v6

    :cond_2
    :goto_0
    monitor-exit v8

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/07Vf;)LX/0iI9;
    .locals 7

    invoke-static {p0, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1}, LX/07Vf;->A05()Ljava/lang/Object;

    move-result-object v6

    iget-wide v1, p1, LX/07Vf;->A00:J

    instance-of v0, p1, LX/007B;

    if-eqz v0, :cond_5

    sget-object v0, LX/01xd;->A00:LX/01xd;

    invoke-virtual {v0, p0}, LX/01xd;->A07(LX/07Cy;)LX/0PwE;

    move-result-object v3

    :cond_0
    :goto_0
    new-instance v0, LX/02ny;

    invoke-direct {v0}, LX/02ny;-><init>()V

    invoke-static {v0}, LX/02ny;->A00(LX/02ny;)LX/02ny;

    move-result-object v0

    iput-boolean v4, v0, LX/0hQu;->A00:Z

    invoke-static {v0}, LX/02ny;->A00(LX/02ny;)LX/02ny;

    move-result-object p0

    iput-boolean v4, p0, LX/02ny;->A02:Z

    new-instance v0, LX/02ny;

    invoke-direct {v0}, LX/02ny;-><init>()V

    invoke-static {v0}, LX/02ny;->A00(LX/02ny;)LX/02ny;

    move-result-object v0

    iput-boolean v4, v0, LX/0hQu;->A00:Z

    invoke-static {v0}, LX/02ny;->A00(LX/02ny;)LX/02ny;

    move-result-object p1

    iput-boolean v4, p1, LX/02ny;->A01:Z

    invoke-static {v1, v2}, LX/0SS3;->A04(J)I

    move-result v4

    const/4 v0, 0x1

    if-eq v4, v0, :cond_4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_3

    const/4 v0, 0x3

    if-eq v4, v0, :cond_2

    const/4 v0, 0x4

    if-eq v4, v0, :cond_1

    const/4 v4, 0x0

    move-object v0, v4

    :goto_1
    iget-object v1, p0, LX/02ny;->A00:LX/02lm;

    iget-object v2, v1, LX/02lm;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    new-instance v1, LX/0iI9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0iI9;->A03:Ljava/lang/Object;

    iput-object v0, v1, LX/0iI9;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/0iI9;->A01:Ljava/lang/Object;

    iput-object v2, v1, LX/0iI9;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-interface {v3, p0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-interface {v3, p1, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-interface {v3, p0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, p1, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-interface {v3, p0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, p1, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-interface {v3, p0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v3, p1, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_5
    sget-object v0, LX/01xd;->A00:LX/01xd;

    invoke-static {v0}, LX/01xd;->A05(LX/01xd;)LX/02lg;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, LX/02hA;->A00:LX/02hA;

    goto/16 :goto_0
.end method

.method public static final A05(LX/060B;)LX/07Vf;
    .locals 7

    invoke-virtual {p0}, LX/060B;->A00()J

    move-result-wide v2

    iget v6, p0, LX/060B;->A0D:I

    const/4 v5, 0x2

    iget-object v4, p0, LX/060B;->A06:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/060B;->A09:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/060B;->A01()Ljava/lang/String;

    move-result-object v1

    if-ne v6, v5, :cond_1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/007B;

    invoke-direct {v0, v2, v3, v4, v1}, LX/07Vf;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/01iY;

    invoke-direct {v0, v2, v3, v4, v1}, LX/07Vf;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;LX/07Vf;)Ljava/lang/String;
    .locals 4

    invoke-static {p0, p1}, LX/0n3J;->A04(Lcom/instagram/common/session/UserSession;LX/07Vf;)LX/0iI9;

    move-result-object v2

    iget-object v3, v2, LX/0iI9;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v3}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->getSource()I

    move-result v1

    const-string v0, "ValueSource["

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SERVER:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    if-eq v3, v0, :cond_0

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->OVERRIDE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    if-ne v3, v0, :cond_1

    :cond_0
    iget-object v1, v2, LX/0iI9;->A03:Ljava/lang/Object;

    iget-object v0, v2, LX/0iI9;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ",default"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    iget-object v3, v2, LX/0iI9;->A03:Ljava/lang/Object;

    iget-object v0, v2, LX/0iI9;->A02:Ljava/lang/Object;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ",latest"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    iget-object v2, p1, LX/07Vf;->A01:Ljava/lang/String;

    const-string v1, "_"

    const-string v0, " "

    invoke-static {v2, v1, v0}, LX/019y;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n("

    invoke-static {v0, p0, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string p0, "default[missing server value]"

    goto :goto_0

    :pswitch_1
    const-string p0, "default[no data]"

    goto :goto_0

    :pswitch_2
    const-string p0, "default[null server value]"

    goto :goto_0

    :pswitch_3
    const-string p0, "default[after mc dispose]"

    goto :goto_0

    :pswitch_4
    const-string p0, "default[before mc init]"

    goto :goto_0

    :pswitch_5
    const-string p0, "override"

    goto :goto_0

    :pswitch_6
    const-string p0, "server"

    goto :goto_0

    :pswitch_7
    const-string p0, "unknown"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public static final A07(LX/0Ivo;)Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0n3J;->A08()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Vf;

    invoke-virtual {p0, v1}, LX/0Ivo;->A08(LX/07Vf;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static final A08()Ljava/util/List;
    .locals 4

    sget-object v3, LX/0n3J;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/0n3J;->A01:Ljava/util/List;

    if-nez v2, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0n3J;->A03()LX/060C;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/060C;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/060B;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0n3J;->A05(LX/060B;)LX/07Vf;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, LX/0n3J;->A00:LX/060C;

    if-eqz v0, :cond_1

    sput-object v2, LX/0n3J;->A01:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v0, "Force Download Config & Param Names"

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v0, "This will re-download config & param names from the server. This can help if you can\'t find configs/params in internal settings."

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    const-string v2, "Download"

    const/4 v1, 0x2

    new-instance v0, LX/0n3y;

    invoke-direct {v0, p0, p1, v1}, LX/0n3y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const-string v1, "Cancel"

    sget-object v0, LX/0n4L;->A00:LX/0n4L;

    invoke-virtual {v2, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0tkq;LX/02gw;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v1}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0r()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0s()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0t()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1327cd

    :goto_0
    invoke-static {p0, v0}, LX/0Eg6;->A06(Landroid/content/Context;I)V

    :goto_1
    invoke-virtual {p3, p1, v2}, LX/02gw;->A0C(Lcom/instagram/common/session/UserSession;Z)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p3, p1, v0}, LX/02gw;->A04(LX/07Cy;Ljava/lang/Integer;)LX/02nj;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/02nj;->A01(LX/0tkq;)V

    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    sget-object v0, LX/0oNV;->A00:LX/0oNV;

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    goto :goto_1

    :cond_1
    const v0, 0x7f132b7f

    goto :goto_0
.end method

.method public static final A0B(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v0, LX/02gw;->A00:LX/02gw;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/02gw;->A06(Lcom/instagram/common/session/UserSession;)LX/02nk;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02nk;->A00:LX/02ni;

    iget-object v0, v0, LX/02ni;->A00:LX/02lg;

    invoke-virtual {v0}, LX/02lg;->A0F()LX/02ky;

    move-result-object v1

    new-instance v0, LX/0nvO;

    invoke-direct {v0, p1}, LX/0nvO;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2, v0}, LX/0o5K;->fetchNames(ZLcom/facebook/mobileconfig/factory/MobileConfigUpdateConfigsCallback;)V

    return-void

    :cond_0
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0C(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)Ljava/util/ArrayList;
    .locals 47

    const/4 v2, 0x0

    const/4 v6, 0x1

    move-object/from16 v9, p2

    move-object/from16 v1, p5

    move-object/from16 v15, p6

    invoke-static {v6, v9, v1, v15}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    move-object/from16 v3, p4

    if-eqz p4, :cond_0

    new-instance v0, LX/0mQO;

    invoke-direct {v0, v3}, LX/0mQO;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-static {v1}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v9}, LX/0qR7;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ivo;

    move-result-object v14

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Vf;

    move-object/from16 v10, p1

    move-object/from16 v46, p3

    if-eqz p7, :cond_5

    iget-object v8, v1, LX/07Vf;->A02:Ljava/lang/String;

    invoke-virtual {v13, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-le v4, v6, :cond_1

    new-instance v4, LX/0Xz2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v7, "universe:"

    invoke-static {v7, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    sget-object v4, LX/0n3J;->A04:LX/019u;

    const-string v11, ""

    invoke-virtual {v4, v8, v11}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0n3J;->A05:LX/019u;

    invoke-virtual {v4, v5, v11}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v5, "_"

    const-string v4, " "

    invoke-static {v11, v5, v4, v2}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    const-string v4, "Config: "

    invoke-static {v4, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    sget-object v24, LX/0mwZ;->A04:LX/0mwZ;

    new-instance v5, LX/0aP5;

    invoke-direct {v5, v10, v9, v8, v2}, LX/0aP5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v20, 0x0

    const/high16 v42, 0x3f800000    # 1.0f

    new-instance v4, LX/0pZW;

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v39, v20

    move-object/from16 v41, v20

    move/from16 v43, v6

    move/from16 v44, v6

    move/from16 v45, v2

    move-object/from16 v19, v4

    move-object/from16 v21, v5

    invoke-direct/range {v19 .. v45}, LX/0pZW;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Wmz;LX/0mwZ;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    if-eqz p8, :cond_4

    move-object/from16 v5, v46

    invoke-static {v5, v7, v8}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v0, :cond_2

    iget-object v7, v4, LX/0pZW;->A0M:Ljava/lang/String;

    const/16 v5, 0x8

    invoke-virtual {v0, v7, v5}, LX/0mQO;->A00(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_3
    new-instance v5, LX/0pTS;

    invoke-direct {v5, v4, v8, v7}, LX/0pTS;-><init>(LX/0pZW;Ljava/lang/String;Ljava/util/List;)V

    move-object v4, v5

    :cond_4
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-wide v4, v1, LX/07Vf;->A00:J

    invoke-static {v4, v5}, LX/0SS3;->A04(J)I

    move-result v4

    const/16 v17, 0x1

    if-eq v4, v6, :cond_6

    const/16 v17, 0x0

    :cond_6
    invoke-static {v9, v1}, LX/0n3J;->A04(Lcom/instagram/common/session/UserSession;LX/07Vf;)LX/0iI9;

    move-result-object v11

    iget-object v8, v11, LX/0iI9;->A03:Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v12

    const/16 v5, 0x32

    if-le v12, v5, :cond_7

    const/16 v5, 0x31

    invoke-static {v4, v5}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "\u2026"

    invoke-static {v4, v5}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_7
    if-nez v7, :cond_c

    const/16 v28, 0x0

    :goto_1
    new-instance v12, LX/0n7d;

    invoke-direct {v12, v2, v10, v9, v1}, LX/0n7d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x2

    const-string v7, "."

    const-string v11, "param:"

    iget-object v5, v1, LX/07Vf;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/07Vf;->A01:Ljava/lang/String;

    invoke-static {v11}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static {v5, v7, v4, v10}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v40

    if-eqz v17, :cond_b

    sget-object v24, LX/0mwZ;->A08:LX/0mwZ;

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v44

    new-instance v8, LX/0olK;

    invoke-direct {v8, v2, v1, v15, v14}, LX/0olK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    const/16 v20, 0x0

    const/high16 v42, 0x3f800000    # 1.0f

    new-instance v1, LX/0pZW;

    move-object/from16 v22, v20

    move-object/from16 v23, v8

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v4

    move-object/from16 v39, v20

    move-object/from16 v41, v20

    move/from16 v43, v6

    move/from16 v45, v2

    move-object/from16 v19, v1

    move-object/from16 v21, v12

    invoke-direct/range {v19 .. v45}, LX/0pZW;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Wmz;LX/0mwZ;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    :goto_2
    if-eqz p8, :cond_a

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v10

    move-object/from16 v8, v46

    invoke-static {v8, v11, v5, v10}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v7, v4, v10}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    if-eqz v0, :cond_8

    iget-object v4, v1, LX/0pZW;->A0M:Ljava/lang/String;

    invoke-virtual {v0, v4, v2}, LX/0mQO;->A00(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_9

    :cond_8
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_9
    new-instance v4, LX/0pTS;

    invoke-direct {v4, v1, v7, v5}, LX/0pTS;-><init>(LX/0pZW;Ljava/lang/String;Ljava/util/List;)V

    move-object v1, v4

    :cond_a
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    const/16 v20, 0x0

    sget-object v24, LX/0mwZ;->A09:LX/0mwZ;

    const/high16 v42, 0x3f800000    # 1.0f

    new-instance v1, LX/0pZW;

    move-object/from16 v19, v1

    move-object/from16 v21, v12

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v4

    move-object/from16 v39, v20

    move-object/from16 v41, v20

    move/from16 v43, v6

    move/from16 v44, v6

    move/from16 v45, v2

    invoke-direct/range {v19 .. v45}, LX/0pZW;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Wmz;LX/0mwZ;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    goto :goto_2

    :cond_c
    move-object/from16 v12, p0

    if-eqz v17, :cond_d

    invoke-direct {v12, v7, v11}, LX/0n3J;->A01(Landroid/content/Context;LX/0iI9;)Landroid/text/SpannableStringBuilder;

    move-result-object v28

    goto/16 :goto_1

    :cond_d
    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v4, "\n"

    invoke-virtual {v5, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-direct {v12, v7, v11}, LX/0n3J;->A01(Landroid/content/Context;LX/0iI9;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v28

    goto/16 :goto_1

    :cond_e
    return-object v3
.end method
