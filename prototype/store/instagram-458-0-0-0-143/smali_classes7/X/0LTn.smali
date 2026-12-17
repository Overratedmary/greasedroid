.class public final LX/0LTn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/text/Editable;

.field public A05:Landroid/text/Layout$Alignment;

.field public A06:LX/0Gmg;

.field public A07:LX/0JHx;

.field public A08:LX/0Fvq;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Landroid/text/Editable;Landroid/text/Layout$Alignment;LX/0Gmg;LX/0JHx;LX/0Fvq;Ljava/lang/String;Ljava/util/List;FIIIZZZZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LTn;->A04:Landroid/text/Editable;

    iput-object p2, p0, LX/0LTn;->A05:Landroid/text/Layout$Alignment;

    iput p8, p0, LX/0LTn;->A00:F

    iput-object p5, p0, LX/0LTn;->A08:LX/0Fvq;

    iput-object p4, p0, LX/0LTn;->A07:LX/0JHx;

    iput-object p7, p0, LX/0LTn;->A0A:Ljava/util/List;

    iput-boolean p12, p0, LX/0LTn;->A0E:Z

    iput p9, p0, LX/0LTn;->A01:I

    iput p10, p0, LX/0LTn;->A03:I

    iput p11, p0, LX/0LTn;->A02:I

    iput-object p3, p0, LX/0LTn;->A06:LX/0Gmg;

    iput-object p6, p0, LX/0LTn;->A09:Ljava/lang/String;

    iput-boolean p13, p0, LX/0LTn;->A0D:Z

    iput-boolean v0, p0, LX/0LTn;->A0F:Z

    iput-boolean p14, p0, LX/0LTn;->A0C:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0LTn;->A0B:Z

    return-void
.end method

.method public static final A00(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 12

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0IC8;

    invoke-direct {v3}, LX/0IC8;-><init>()V

    const v0, 0x7f04074f

    const v4, 0x7f04074f

    invoke-static {p0, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v3, LX/0IC8;->A01:I

    const v0, 0x7f0407be

    invoke-static {p0, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const v1, 0x7f0407b8

    invoke-static {p0, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v2, v0}, [I

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0IC8;->A00([I)V

    new-instance v6, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v6, v3}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0IC8;)V

    new-instance v2, LX/0IC8;

    invoke-direct {v2}, LX/0IC8;-><init>()V

    invoke-static {p0, v4}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v2, LX/0IC8;->A01:I

    invoke-static {p0, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x7f0407b9

    const v5, 0x7f0407b9

    invoke-static {p0, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IC8;->A00([I)V

    new-instance v7, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v7, v2}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0IC8;)V

    new-instance v2, LX/0IC8;

    invoke-direct {v2}, LX/0IC8;-><init>()V

    invoke-static {p0, v4}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v2, LX/0IC8;->A01:I

    const v3, 0x7f04079f

    invoke-static {p0, v3}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {p0, v5}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IC8;->A00([I)V

    new-instance v8, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v8, v2}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0IC8;)V

    new-instance v2, LX/0IC8;

    invoke-direct {v2}, LX/0IC8;-><init>()V

    invoke-static {p0, v4}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v2, LX/0IC8;->A01:I

    const v0, 0x7f0407a9

    invoke-static {p0, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {p0, v3}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IC8;->A00([I)V

    new-instance v9, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v9, v2}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0IC8;)V

    new-instance v2, LX/0IC8;

    invoke-direct {v2}, LX/0IC8;-><init>()V

    invoke-static {p0, v4}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v2, LX/0IC8;->A01:I

    sget-object v1, LX/06k8;->A01:[I

    const/4 v0, 0x6

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IC8;->A00([I)V

    new-instance v10, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v10, v2}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0IC8;)V

    new-instance v5, LX/0IC8;

    invoke-direct {v5}, LX/0IC8;-><init>()V

    const v0, 0x7f0407b3

    const v3, 0x7f0407b3

    invoke-static {p0, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v5, LX/0IC8;->A01:I

    const v0, 0x7f06029e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    sget-object v1, Lcom/instagram/ui/text/TextShadow;->A04:Lcom/instagram/ui/text/TextShadow;

    new-instance v0, Lcom/instagram/ui/text/TextColors;

    invoke-direct {v0, v1, v2}, Lcom/instagram/ui/text/TextColors;-><init>(Lcom/instagram/ui/text/TextShadow;I)V

    iput-object v0, v5, LX/0IC8;->A03:Lcom/instagram/ui/text/TextColors;

    const v2, 0x7f0407ac

    invoke-static {p0, v2}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {p0, v2}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0IC8;->A00([I)V

    new-instance v11, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v11, v5}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0IC8;)V

    new-instance v2, LX/0IC8;

    invoke-direct {v2}, LX/0IC8;-><init>()V

    invoke-static {p0, v4}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v2, LX/0IC8;->A01:I

    invoke-static {p0, v3}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {p0, v3}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IC8;->A00([I)V

    new-instance p0, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {p0, v2}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0IC8;)V

    filled-new-array/range {v6 .. v12}, [Lcom/instagram/ui/text/TextColorScheme;

    move-result-object v0

    invoke-static {v0}, LX/01XA;->A01([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 11

    new-instance v2, LX/0IC8;

    invoke-direct {v2}, LX/0IC8;-><init>()V

    const v0, 0x7f060073

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IC8;->A00([I)V

    new-instance v5, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v5, v2}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0IC8;)V

    new-instance v3, LX/0IC8;

    invoke-direct {v3}, LX/0IC8;-><init>()V

    const v2, 0x7f0407b3

    invoke-static {p0, v2}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {p0, v2}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0IC8;->A00([I)V

    new-instance v6, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v6, v3}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0IC8;)V

    new-instance v3, LX/0IC8;

    invoke-direct {v3}, LX/0IC8;-><init>()V

    const v0, 0x7f0407be

    invoke-static {p0, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const v1, 0x7f0407b8

    invoke-static {p0, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v2, v0}, [I

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0IC8;->A00([I)V

    new-instance v7, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v7, v3}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0IC8;)V

    new-instance v2, LX/0IC8;

    invoke-direct {v2}, LX/0IC8;-><init>()V

    invoke-static {p0, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x7f0407b9

    const v4, 0x7f0407b9

    invoke-static {p0, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IC8;->A00([I)V

    new-instance v8, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v8, v2}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0IC8;)V

    new-instance v2, LX/0IC8;

    invoke-direct {v2}, LX/0IC8;-><init>()V

    const v3, 0x7f04079f

    invoke-static {p0, v3}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {p0, v4}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IC8;->A00([I)V

    new-instance v9, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v9, v2}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0IC8;)V

    new-instance v2, LX/0IC8;

    invoke-direct {v2}, LX/0IC8;-><init>()V

    const v0, 0x7f0407a9

    invoke-static {p0, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {p0, v3}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IC8;->A00([I)V

    new-instance v10, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v10, v2}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0IC8;)V

    new-instance v2, LX/0IC8;

    invoke-direct {v2}, LX/0IC8;-><init>()V

    sget-object v1, LX/06k8;->A01:[I

    const/4 v0, 0x6

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IC8;->A00([I)V

    new-instance p0, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {p0, v2}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0IC8;)V

    filled-new-array/range {v5 .. v11}, [Lcom/instagram/ui/text/TextColorScheme;

    move-result-object v0

    invoke-static {v0}, LX/01XA;->A01([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 12

    new-instance v2, LX/0IC8;

    invoke-direct {v2}, LX/0IC8;-><init>()V

    const v0, 0x7f0600aa

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v2, LX/0IC8;->A01:I

    const v0, 0x7f06045c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {p0}, LX/01mC;->A09(Landroid/content/Context;)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IC8;->A00([I)V

    new-instance v5, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v5, v2}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0IC8;)V

    new-instance v2, LX/0IC8;

    invoke-direct {v2}, LX/0IC8;-><init>()V

    const v0, 0x7f0600aa

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v2, LX/0IC8;->A01:I

    const v0, 0x7f06045c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x7f060065

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IC8;->A00([I)V

    new-instance v6, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v6, v2}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0IC8;)V

    new-instance v4, LX/0IC8;

    invoke-direct {v4}, LX/0IC8;-><init>()V

    const v3, 0x7f0600aa

    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v4, LX/0IC8;->A01:I

    const v1, 0x7f040785

    const v0, 0x7f0602bd

    invoke-static {p0, v1, v0}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const v1, 0x7f0407f1

    const v0, 0x7f0602d2

    invoke-static {p0, v1, v0}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v2, v0}, [I

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0IC8;->A00([I)V

    new-instance v7, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v7, v4}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0IC8;)V

    new-instance v2, LX/0IC8;

    invoke-direct {v2}, LX/0IC8;-><init>()V

    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v2, LX/0IC8;->A01:I

    const v0, 0x7f04078a

    invoke-static {p0, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x7f04078b

    invoke-static {p0, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IC8;->A00([I)V

    new-instance v8, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v8, v2}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0IC8;)V

    new-instance v2, LX/0IC8;

    invoke-direct {v2}, LX/0IC8;-><init>()V

    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v2, LX/0IC8;->A01:I

    const v0, 0x7f06045c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x7f06046d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IC8;->A00([I)V

    new-instance v9, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v9, v2}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0IC8;)V

    new-instance v2, LX/0IC8;

    invoke-direct {v2}, LX/0IC8;-><init>()V

    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v2, LX/0IC8;->A01:I

    sget-object v1, LX/06k8;->A00:[I

    const/4 v0, 0x6

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IC8;->A00([I)V

    new-instance v10, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v10, v2}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0IC8;)V

    new-instance v2, LX/0IC8;

    invoke-direct {v2}, LX/0IC8;-><init>()V

    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v2, LX/0IC8;->A01:I

    const v3, 0x7f060095

    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IC8;->A00([I)V

    new-instance v11, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v11, v2}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0IC8;)V

    new-instance v2, LX/0IC8;

    invoke-direct {v2}, LX/0IC8;-><init>()V

    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v2, LX/0IC8;->A01:I

    const v0, 0x7f06029e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    sget-object v1, Lcom/instagram/ui/text/TextShadow;->A04:Lcom/instagram/ui/text/TextShadow;

    new-instance v0, Lcom/instagram/ui/text/TextColors;

    invoke-direct {v0, v1, v3}, Lcom/instagram/ui/text/TextColors;-><init>(Lcom/instagram/ui/text/TextShadow;I)V

    iput-object v0, v2, LX/0IC8;->A03:Lcom/instagram/ui/text/TextColors;

    const v0, 0x7f06008c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IC8;->A00([I)V

    new-instance p0, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {p0, v2}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0IC8;)V

    filled-new-array/range {v5 .. v12}, [Lcom/instagram/ui/text/TextColorScheme;

    move-result-object v0

    invoke-static {v0}, LX/01XA;->A01([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;Ljava/lang/String;Z)Ljava/util/ArrayList;
    .locals 3

    new-instance v2, LX/0IC8;

    invoke-direct {v2}, LX/0IC8;-><init>()V

    iput-object p1, v2, LX/0IC8;->A05:Ljava/lang/String;

    const v0, 0x7f0407d0

    invoke-static {p0, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    invoke-static {p0, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IC8;->A00([I)V

    iput-boolean p2, v2, LX/0IC8;->A06:Z

    new-instance v0, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v0, v2}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0IC8;)V

    filled-new-array {v0}, [Lcom/instagram/ui/text/TextColorScheme;

    move-result-object v0

    invoke-static {v0}, LX/01XA;->A01([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Landroid/graphics/drawable/GradientDrawable$Orientation;[IZ)Ljava/util/ArrayList;
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v2, LX/0IC8;

    invoke-direct {v2}, LX/0IC8;-><init>()V

    aget v1, p1, v1

    aget v0, p1, v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IC8;->A00([I)V

    iput-object p0, v2, LX/0IC8;->A02:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iput-boolean p2, v2, LX/0IC8;->A06:Z

    new-instance v0, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v0, v2}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0IC8;)V

    filled-new-array {v0}, [Lcom/instagram/ui/text/TextColorScheme;

    move-result-object v0

    invoke-static {v0}, LX/01XA;->A01([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A05()LX/0LTn;
    .locals 3

    :try_start_0
    sget-object v2, LX/0NXL;->A00:LX/0NXL;

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, p0}, LX/0NXL;->A00(LX/06s2;LX/0LTn;)V

    invoke-virtual {v0}, LX/06s2;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, LX/0LTn;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/0LTn;->A04:Landroid/text/Editable;

    iput-object v0, v1, LX/0LTn;->A04:Landroid/text/Editable;

    iget-object v0, p0, LX/0LTn;->A07:LX/0JHx;

    iput-object v0, v1, LX/0LTn;->A07:LX/0JHx;

    return-object v1

    :cond_0
    :try_start_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A06()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0LTn;->A0A:Ljava/util/List;

    if-eqz v2, :cond_1

    iget v1, p0, LX/0LTn;->A01:I

    if-ltz v1, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget v0, p0, LX/0LTn;->A01:I

    :goto_0
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/text/TextColorScheme;

    iget-object v0, v0, Lcom/instagram/ui/text/TextColorScheme;->A05:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
