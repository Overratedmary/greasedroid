.class public final LX/0vpA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0vji;

.field public A01:LX/0yAM;

.field public A02:LX/0vdf;

.field public A03:LX/0xvb;

.field public A04:LX/0xvb;

.field public A05:LX/0vdg;

.field public A06:LX/0vmp;

.field public A07:LX/0xvk;

.field public A08:LX/0xvk;

.field public A09:LX/0vdi;

.field public A0A:LX/0vdj;

.field public A0B:LX/0vdk;


# direct methods
.method public constructor <init>()V
    .locals 18

    const/4 v13, 0x0

    new-instance v10, LX/0vmp;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/0vmp;->A05:Ljava/lang/String;

    iput-object v13, v10, LX/0vmp;->A00:Ljava/lang/Double;

    iput-object v13, v10, LX/0vmp;->A03:Ljava/lang/String;

    iput-object v13, v10, LX/0vmp;->A02:Ljava/lang/Integer;

    iput-object v13, v10, LX/0vmp;->A04:Ljava/lang/String;

    iput-object v13, v10, LX/0vmp;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v16, 0x0

    new-instance v9, LX/0vji;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/0vji;->A00:Ljava/lang/Double;

    iput-object v13, v9, LX/0vji;->A01:Ljava/lang/Double;

    iput-object v13, v9, LX/0vji;->A02:Ljava/lang/String;

    iput-object v13, v9, LX/0vji;->A03:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0vdk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/0vdk;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v15, LX/018G;->A00:LX/018G;

    new-instance v7, LX/0vdg;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v15, v7, LX/0vdg;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0vdj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v15, v6, LX/0vdj;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0yAM;

    move-object v14, v13

    move/from16 v17, v0

    invoke-direct/range {v12 .. v17}, LX/0yAM;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    new-instance v11, LX/0xvk;

    invoke-direct {v11, v15}, LX/0xvk;-><init>(Ljava/util/List;)V

    new-instance v5, LX/0xvk;

    invoke-direct {v5, v15}, LX/0xvk;-><init>(Ljava/util/List;)V

    new-instance v4, LX/0xvb;

    invoke-direct {v4, v15}, LX/0xvb;-><init>(Ljava/util/List;)V

    new-instance v3, LX/0vdi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0vdi;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0xvb;

    invoke-direct {v2, v15}, LX/0xvb;-><init>(Ljava/util/List;)V

    new-instance v1, LX/0vdf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0vdf;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0vpA;->A06:LX/0vmp;

    iput-object v9, v0, LX/0vpA;->A00:LX/0vji;

    iput-object v8, v0, LX/0vpA;->A0B:LX/0vdk;

    iput-object v7, v0, LX/0vpA;->A05:LX/0vdg;

    iput-object v6, v0, LX/0vpA;->A0A:LX/0vdj;

    iput-object v12, v0, LX/0vpA;->A01:LX/0yAM;

    iput-object v11, v0, LX/0vpA;->A07:LX/0xvk;

    iput-object v5, v0, LX/0vpA;->A08:LX/0xvk;

    iput-object v4, v0, LX/0vpA;->A04:LX/0xvb;

    iput-object v3, v0, LX/0vpA;->A09:LX/0vdi;

    iput-object v2, v0, LX/0vpA;->A03:LX/0xvb;

    iput-object v1, v0, LX/0vpA;->A02:LX/0vdf;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vpA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vpA;

    iget-object v1, p0, LX/0vpA;->A06:LX/0vmp;

    iget-object v0, p1, LX/0vpA;->A06:LX/0vmp;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vpA;->A00:LX/0vji;

    iget-object v0, p1, LX/0vpA;->A00:LX/0vji;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vpA;->A0B:LX/0vdk;

    iget-object v0, p1, LX/0vpA;->A0B:LX/0vdk;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vpA;->A05:LX/0vdg;

    iget-object v0, p1, LX/0vpA;->A05:LX/0vdg;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vpA;->A0A:LX/0vdj;

    iget-object v0, p1, LX/0vpA;->A0A:LX/0vdj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vpA;->A01:LX/0yAM;

    iget-object v0, p1, LX/0vpA;->A01:LX/0yAM;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vpA;->A07:LX/0xvk;

    iget-object v0, p1, LX/0vpA;->A07:LX/0xvk;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vpA;->A08:LX/0xvk;

    iget-object v0, p1, LX/0vpA;->A08:LX/0xvk;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vpA;->A04:LX/0xvb;

    iget-object v0, p1, LX/0vpA;->A04:LX/0xvb;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vpA;->A09:LX/0vdi;

    iget-object v0, p1, LX/0vpA;->A09:LX/0vdi;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vpA;->A03:LX/0xvb;

    iget-object v0, p1, LX/0vpA;->A03:LX/0xvb;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vpA;->A02:LX/0vdf;

    iget-object v0, p1, LX/0vpA;->A02:LX/0vdf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0vpA;->A06:LX/0vmp;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0vpA;->A00:LX/0vji;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0vpA;->A0B:LX/0vdk;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0vpA;->A05:LX/0vdg;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0vpA;->A0A:LX/0vdj;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0vpA;->A01:LX/0yAM;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0vpA;->A07:LX/0xvk;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0vpA;->A08:LX/0xvk;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0vpA;->A04:LX/0xvb;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0vpA;->A09:LX/0vdi;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0vpA;->A03:LX/0xvb;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0vpA;->A02:LX/0vdf;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
