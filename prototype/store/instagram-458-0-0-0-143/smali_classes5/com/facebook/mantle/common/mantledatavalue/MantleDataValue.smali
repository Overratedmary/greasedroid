.class public final Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;


# instance fields
.field public final type:LX/0Fxk;

.field public final value:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "mantle-common-mantleDataValue"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Fxk;->values()[LX/0Fxk;

    move-result-object v0

    aget-object v0, v0, p1

    iput-object v0, p0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;->type:LX/0Fxk;

    iput-object p2, p0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;->value:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/0Fxk;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;->type:LX/0Fxk;

    .line 268435463
    .line 268435464
    iput-object p2, p0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;->value:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    return-void
.end method

.method private final getTypeCode()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;->type:LX/0Fxk;

    iget v0, v0, LX/0Fxk;->A00:I

    return v0
.end method


# virtual methods
.method public final getType()LX/0Fxk;
    .locals 1

    iget-object v0, p0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;->type:LX/0Fxk;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;->value:Ljava/lang/Object;

    return-object v0
.end method
