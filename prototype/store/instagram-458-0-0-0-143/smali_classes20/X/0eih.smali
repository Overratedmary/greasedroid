.class public final LX/0eih;
.super LX/00gX;
.source ""


# static fields
.field public static final A04:J

.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J

.field public static final A09:J


# instance fields
.field public A00:LX/0D1G;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v0

    sput-wide v0, LX/0eih;->A07:J

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v2

    sput-wide v2, LX/0eih;->A06:J

    const/16 v0, 0x34

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0eih;->A09:J

    sput-wide v2, LX/0eih;->A04:J

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0eih;->A05:J

    const/16 v0, 0xc8

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0eih;->A08:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0eih;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    sget-wide v2, LX/0eih;->A07:J

    const/4 v0, -0x1

    invoke-static {v0, v2, v3}, LX/0BQa;->A11(IJ)LX/00iP;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v5, v0}, LX/01Vy;->A0F(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v5

    sget-wide v2, LX/0eih;->A06:J

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    sget-wide v2, LX/0eih;->A05:J

    invoke-static {v5, v0, v2, v3}, LX/0BQa;->A0n(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    sget-wide v2, LX/0ek4;->A07:J

    iget-object v6, p0, LX/0eih;->A00:LX/0D1G;

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v4, p0, LX/0eih;->A01:Ljava/lang/Integer;

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object v3

    const-string v0, "autofill-contact-card-fill-button-"

    invoke-static {v0, v14}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "autofill-contact-card-"

    invoke-static {v0, v14}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v1, v6, v5, v4}, LX/0BQa;->A1P(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0ek4;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v6, v1, LX/0ek4;->A01:LX/0D1G;

    iput-object v5, v1, LX/0ek4;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iput-object v4, v1, LX/0ek4;->A03:Ljava/lang/Integer;

    iput-object v3, v1, LX/0ek4;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0ek4;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0ek4;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0ek4;->A02:LX/00iC;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/01Fk;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v6 .. v14}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v6

    :cond_1
    sget-wide v0, LX/0eih;->A08:J

    invoke-virtual {v6, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v3

    iget-object v0, v6, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v2

    sget-wide v0, LX/0eih;->A06:J

    invoke-static {v6, v2, v0, v1}, LX/0821;->A08(LX/00r0;IJ)I

    move-result v2

    sget-wide v0, LX/0eih;->A09:J

    invoke-static {v6, v2, v0, v1}, LX/0821;->A08(LX/00r0;IJ)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    sget-wide v0, LX/0eih;->A07:J

    const/4 v4, -0x1

    invoke-static {v0, v1, v4}, LX/00iP;->A04(JI)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A0Q(LX/00iC;J)LX/00iC;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v2, LX/0T8g;

    invoke-direct {v2, p0, v5, v0}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    invoke-static {v4}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v6, v3, v2, v0, v1}, LX/0D1w;->A01(LX/0E9r;LX/00iC;Lkotlin/jvm/functions/Function1;J)LX/0SrZ;

    move-result-object v0

    return-object v0
.end method
