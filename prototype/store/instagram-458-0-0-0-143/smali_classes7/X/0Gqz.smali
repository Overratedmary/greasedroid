.class public final LX/0Gqz;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/00ju;

.field public final A04:LX/00ju;

.field public final A05:LX/00ju;

.field public final A06:LX/00ju;

.field public final A07:LX/00kA;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;

.field public final A0A:LX/01BV;

.field public final A0B:LX/0q8D;

.field public final A0C:LX/0UAB;

.field public final A0D:LX/021X;

.field public final A0E:LX/0rla;

.field public final A0F:LX/01BV;

.field public final A0G:LX/01BV;

.field public final A0H:LX/0q8D;

.field public final A0I:LX/021X;


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/00gq;-><init>()V

    const/4 v15, 0x0

    const/4 v8, 0x0

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v8, v15}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v7

    iput-object v7, v2, LX/0Gqz;->A0F:LX/01BV;

    invoke-static {v3, v8, v15}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v1

    iput-object v1, v2, LX/0Gqz;->A0G:LX/01BV;

    sget-object v12, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0Gr2;

    invoke-direct {v0, v12}, LX/0Gr2;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v6

    iput-object v6, v2, LX/0Gqz;->A0I:LX/021X;

    invoke-static {v1}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v5

    const-wide/16 v0, 0x5dc

    new-instance v4, LX/0AFR;

    invoke-direct {v4, v8, v5, v0, v1}, LX/0AFR;-><init>(LX/0NAF;LX/0q8D;J)V

    new-instance v1, LX/03vf;

    invoke-direct {v1, v4}, LX/03vf;-><init>(LX/1aXn;)V

    invoke-static {v7}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0q8D;

    move-result-object v0

    invoke-static {v0}, LX/03sc;->A03([LX/0q8D;)LX/03XV;

    move-result-object v0

    iput-object v0, v2, LX/0Gqz;->A0H:LX/0q8D;

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v2, LX/0Gqz;->A05:LX/00ju;

    invoke-static {v4, v6}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v2, LX/0Gqz;->A06:LX/00ju;

    invoke-static {v3, v15, v15}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v2, LX/0Gqz;->A0C:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v8, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v2, LX/0Gqz;->A0E:LX/0rla;

    new-instance v0, LX/0Gr2;

    invoke-direct {v0, v12}, LX/0Gr2;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0Gqz;->A0D:LX/021X;

    invoke-static {v4, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v2, LX/0Gqz;->A03:LX/00ju;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0Gqz;->A09:Ljava/util/List;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Gqz;->A00:Ljava/lang/Integer;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0Gqz;->A08:Ljava/util/List;

    const/16 v14, 0x7fc

    new-instance v7, LX/0Grr;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v7 .. v17}, LX/0Grr;-><init>(LX/0Ckq;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZZ)V

    new-instance v1, LX/0Gr2;

    invoke-direct {v1, v7}, LX/0Gr2;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/00kA;

    invoke-direct {v0, v1}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Gqz;->A07:LX/00kA;

    iput-object v0, v2, LX/0Gqz;->A04:LX/00ju;

    const v0, 0x7fffffff

    invoke-static {v3, v8, v0}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v2, LX/0Gqz;->A0A:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v2, LX/0Gqz;->A0B:LX/0q8D;

    return-void
.end method

.method public static final A00(LX/0Gqz;)V
    .locals 4

    iget-object v1, p0, LX/0Gqz;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x17

    new-instance v1, LX/0230;

    invoke-direct {v1, p0, v2, v0}, LX/0230;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    iget-object v0, p0, LX/0Gqz;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method


# virtual methods
.method public final A1A()V
    .locals 5

    iget-object v2, p0, LX/0Gqz;->A08:Ljava/util/List;

    invoke-static {v2}, LX/018E;->A0L(Ljava/util/List;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0Gqz;->A0F:LX/01BV;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    iget-object v2, p0, LX/0Gqz;->A00:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0Gqz;->A01:Z

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0XtC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XtC;->A00:Lcom/instagram/common/gallery/Medium;

    iput-object v2, v1, LX/0XtC;->A01:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0XtC;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Gr2;

    invoke-direct {v0, v1}, LX/0Gr2;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x18

    new-instance v1, LX/0230;

    invoke-direct {v1, p0, v2, v0}, LX/0230;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1B(Ljava/lang/Integer;Ljava/util/List;ZZZ)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Gqz;->A00:Ljava/lang/Integer;

    invoke-static {p0}, LX/0Gqz;->A00(LX/0Gqz;)V

    if-nez p5, :cond_0

    iget-object v0, p0, LX/0Gqz;->A08:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iput-boolean p3, p0, LX/0Gqz;->A01:Z

    iput-boolean p4, p0, LX/0Gqz;->A02:Z

    if-eqz p5, :cond_1

    iget-object v1, p0, LX/0Gqz;->A0I:LX/021X;

    new-instance v0, LX/0Gr2;

    invoke-direct {v0, p2}, LX/0Gr2;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v4, p0, LX/0Gqz;->A0G:LX/01BV;

    iget-object v0, p0, LX/0Gqz;->A08:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    iget-object v2, p0, LX/0Gqz;->A00:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0Gqz;->A01:Z

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0XtC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XtC;->A00:Lcom/instagram/common/gallery/Medium;

    iput-object v2, v1, LX/0XtC;->A01:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0XtC;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Gr2;

    invoke-direct {v0, v1}, LX/0Gr2;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
