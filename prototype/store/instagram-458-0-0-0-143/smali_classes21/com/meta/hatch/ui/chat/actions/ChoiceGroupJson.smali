.class public final Lcom/meta/hatch/ui/chat/actions/ChoiceGroupJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A05:[LX/0VUU;

.field public static final Companion:Lcom/meta/hatch/ui/chat/actions/ChoiceGroupJson$Companion;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/ChoiceGroupJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/ChoiceGroupJson;->Companion:Lcom/meta/hatch/ui/chat/actions/ChoiceGroupJson$Companion;

    const/16 v0, 0x12d

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v0

    filled-new-array {v1, v1, v1, v1, v0}, [LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/ChoiceGroupJson;->A05:[LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-string v1, ""

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/actions/ChoiceGroupJson;->A02:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/actions/ChoiceGroupJson;->A03:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/actions/ChoiceGroupJson;->A01:Ljava/lang/Integer;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/actions/ChoiceGroupJson;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/ChoiceGroupJson;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()Lcom/meta/hatch/shopping/model/PdpChoiceGroup;
    .locals 9

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/ChoiceGroupJson;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/chat/actions/ChoiceOptionJson;

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/actions/ChoiceOptionJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0xa0

    if-gt v1, v0, :cond_0

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/actions/ChoiceOptionJson;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v0, Lcom/meta/hatch/shopping/model/PdpChoiceOption;->A05:[LX/0VUU;

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/actions/ChoiceOptionJson;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/actions/ChoiceOptionJson;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0j2l;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/actions/ChoiceOptionJson;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, Lcom/meta/hatch/shopping/model/PdpChoiceOption;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/meta/hatch/shopping/model/PdpChoiceOption;->A00:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/hatch/shopping/model/PdpChoiceOption;->A01:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/shopping/model/PdpChoiceOption;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/PdpChoiceOption;->A03:Ljava/util/List;

    iput-boolean v0, v1, Lcom/meta/hatch/shopping/model/PdpChoiceOption;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpChoiceOption;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpChoiceOption;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v3, v6}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/ChoiceGroupJson;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0xa0

    if-le v1, v0, :cond_4

    :cond_3
    move-object v5, v7

    :cond_4
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/ChoiceGroupJson;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/ChoiceGroupJson;->A01:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/actions/ChoiceGroupJson;->A00:Ljava/lang/Integer;

    if-eqz v5, :cond_5

    if-eqz v4, :cond_5

    if-eqz v1, :cond_5

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_6

    :cond_5
    return-object v7

    :cond_6
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_2
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-gt v2, v0, :cond_5

    const/4 v0, 0x0

    if-ge v2, v0, :cond_7

    const/4 v2, 0x0

    :cond_7
    new-instance v1, Lcom/meta/hatch/shopping/model/PdpChoiceGroup;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/meta/hatch/shopping/model/PdpChoiceGroup;->A02:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/hatch/shopping/model/PdpChoiceGroup;->A03:Ljava/lang/String;

    iput v2, v1, Lcom/meta/hatch/shopping/model/PdpChoiceGroup;->A00:I

    iput-object v3, v1, Lcom/meta/hatch/shopping/model/PdpChoiceGroup;->A01:Ljava/lang/Integer;

    iput-object v6, v1, Lcom/meta/hatch/shopping/model/PdpChoiceGroup;->A04:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    const v1, 0x7fffffff

    goto :goto_2
.end method
