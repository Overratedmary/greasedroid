.class public final enum Lcom/meta/hatch/shopping/model/ShoppingCartKind;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A04:LX/0VUU;

.field public static final synthetic A05:Lkotlin/enums/EnumEntries;

.field public static final synthetic A06:[Lcom/meta/hatch/shopping/model/ShoppingCartKind;

.field public static final enum A07:Lcom/meta/hatch/shopping/model/ShoppingCartKind;

.field public static final enum A08:Lcom/meta/hatch/shopping/model/ShoppingCartKind;

.field public static final Companion:Lcom/meta/hatch/shopping/model/ShoppingCartKind$Companion;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    const-string v3, "FOOD"

    const/4 v5, 0x1

    new-instance v0, Lcom/meta/hatch/shopping/model/ShoppingCartKind;

    move-object v2, v1

    move v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/meta/hatch/shopping/model/ShoppingCartKind;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    sput-object v0, Lcom/meta/hatch/shopping/model/ShoppingCartKind;->A07:Lcom/meta/hatch/shopping/model/ShoppingCartKind;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    const-string v9, "RETAIL"

    new-instance v6, Lcom/meta/hatch/shopping/model/ShoppingCartKind;

    move-object v8, v7

    move v10, v5

    move v11, v4

    move v12, v5

    invoke-direct/range {v6 .. v12}, Lcom/meta/hatch/shopping/model/ShoppingCartKind;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    sput-object v6, Lcom/meta/hatch/shopping/model/ShoppingCartKind;->A08:Lcom/meta/hatch/shopping/model/ShoppingCartKind;

    filled-new-array {v0, v6}, [Lcom/meta/hatch/shopping/model/ShoppingCartKind;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/shopping/model/ShoppingCartKind;->A06:[Lcom/meta/hatch/shopping/model/ShoppingCartKind;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/shopping/model/ShoppingCartKind;->A05:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/meta/hatch/shopping/model/ShoppingCartKind$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/shopping/model/ShoppingCartKind;->Companion:Lcom/meta/hatch/shopping/model/ShoppingCartKind$Companion;

    const/16 v0, 0x51

    invoke-static {v0}, LX/0SRU;->A00(I)LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/shopping/model/ShoppingCartKind;->A04:LX/0VUU;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZ)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p5, p0, Lcom/meta/hatch/shopping/model/ShoppingCartKind;->A02:Z

    iput-object p1, p0, Lcom/meta/hatch/shopping/model/ShoppingCartKind;->A01:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/meta/hatch/shopping/model/ShoppingCartKind;->A00:Ljava/lang/Integer;

    iput-boolean p6, p0, Lcom/meta/hatch/shopping/model/ShoppingCartKind;->A03:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/meta/hatch/shopping/model/ShoppingCartKind;
    .locals 1

    const-class v0, Lcom/meta/hatch/shopping/model/ShoppingCartKind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingCartKind;

    return-object v0
.end method

.method public static values()[Lcom/meta/hatch/shopping/model/ShoppingCartKind;
    .locals 1

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingCartKind;->A06:[Lcom/meta/hatch/shopping/model/ShoppingCartKind;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/hatch/shopping/model/ShoppingCartKind;

    return-object v0
.end method
