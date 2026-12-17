.class public final Lcom/meta/hatch/discovery/HatchVmEntryJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A08:[LX/0VUU;

.field public static final Companion:Lcom/meta/hatch/discovery/HatchVmEntryJson$Companion;


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Map;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/discovery/HatchVmEntryJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/discovery/HatchVmEntryJson;->Companion:Lcom/meta/hatch/discovery/HatchVmEntryJson$Companion;

    const/16 v0, 0xc4

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v7

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    filled-new-array/range {v1 .. v8}, [LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A08:[LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A02:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A05:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A01:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A07:Z

    iput-object v1, p0, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A04:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A03:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A06:Ljava/util/Map;

    iput-object v1, p0, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A00:Ljava/lang/Long;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
