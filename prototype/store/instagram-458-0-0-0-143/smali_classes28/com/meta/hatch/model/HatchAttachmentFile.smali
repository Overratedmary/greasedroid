.class public final Lcom/meta/hatch/model/HatchAttachmentFile;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A09:[LX/0VUU;

.field public static final Companion:Lcom/meta/hatch/model/HatchAttachmentFile$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/model/HatchAttachmentAudio;

.field public A01:Lcom/meta/hatch/model/HatchAttachmentKind;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/model/HatchAttachmentFile$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->Companion:Lcom/meta/hatch/model/HatchAttachmentFile$Companion;

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0SS3;->A0y(I)LX/0VUU;

    move-result-object v7

    const/16 v0, 0xd9

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v9

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    filled-new-array/range {v1 .. v9}, [LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/0VUU;

    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 1

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/String;

    iput-object p6, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A02:Ljava/lang/Long;

    iput-boolean p9, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A08:Z

    iput-object p7, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A05:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A01:Lcom/meta/hatch/model/HatchAttachmentKind;

    iput-object p1, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A00:Lcom/meta/hatch/model/HatchAttachmentAudio;

    iput-object p8, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;Ljava/lang/String;I)Lcom/meta/hatch/model/HatchAttachmentFile;
    .locals 8

    move-object v4, p1

    move-object v6, p2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    :cond_0
    iget-object v5, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/String;

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    iget-object v6, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    :cond_1
    iget-object v3, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A02:Ljava/lang/Long;

    iget-boolean p1, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A08:Z

    iget-object v7, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A05:Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A01:Lcom/meta/hatch/model/HatchAttachmentKind;

    iget-object v1, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A00:Lcom/meta/hatch/model/HatchAttachmentAudio;

    iget-object p0, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/util/List;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-direct/range {v0 .. v9}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/model/HatchAttachmentFile;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v1, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A02:Ljava/lang/Long;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchAttachmentFile;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A08:Z

    iget-boolean v0, p1, Lcom/meta/hatch/model/HatchAttachmentFile;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchAttachmentFile;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A01:Lcom/meta/hatch/model/HatchAttachmentKind;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchAttachmentFile;->A01:Lcom/meta/hatch/model/HatchAttachmentKind;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A00:Lcom/meta/hatch/model/HatchAttachmentAudio;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchAttachmentFile;->A00:Lcom/meta/hatch/model/HatchAttachmentAudio;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/util/List;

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

    iget-object v0, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A01:Lcom/meta/hatch/model/HatchAttachmentKind;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A00:Lcom/meta/hatch/model/HatchAttachmentAudio;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
