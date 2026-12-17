.class public final synthetic LX/0vkO;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0vkO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vkO;

    invoke-direct {v0}, LX/0vkO;-><init>()V

    sput-object v0, LX/0vkO;->A00:LX/0vkO;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0ub0;

    const-string v4, "granted(Llibraries/foa/products/unifiedresponse/core/models/UnifiedResponseModel$UnifiedResponseSectionModel;)Llibraries/foa/products/unifiedresponse/core/models/UnifiedResponseModel$UnifiedResponseSectionModel;"

    const/4 v1, 0x1

    const/16 v0, 0x45

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0uON;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0uON;->A00:LX/0dA5;

    instance-of v0, v1, LX/0vfH;

    if-eqz v0, :cond_1

    check-cast v1, LX/0vfH;

    iget-object v6, v1, LX/0vfH;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/0vfH;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/0vfH;->A04:Ljava/lang/String;

    iget-object v3, v1, LX/0vfH;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0vfH;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v6, v5, v4}, LX/0339;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0vfH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0vfH;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/0vfH;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/0vfH;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/0vfH;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0vfH;->A05:Ljava/lang/String;

    iput-boolean v0, v2, LX/0vfH;->A06:Z

    const-string v0, "bloks_attachment"

    iput-object v0, v2, LX/0vfH;->A00:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0dA5;

    new-instance p1, LX/0uON;

    invoke-direct {p1, v2}, LX/0uON;-><init>(LX/0dA5;)V

    :cond_0
    return-object p1

    :cond_1
    instance-of v0, v1, LX/0veF;

    if-eqz v0, :cond_0

    check-cast v1, LX/0veF;

    iget-object v1, v1, LX/0veF;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0veF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0veF;->A01:Ljava/lang/String;

    iput-boolean v0, v2, LX/0veF;->A02:Z

    const-string v0, "bloks_ui"

    iput-object v0, v2, LX/0veF;->A00:Ljava/lang/String;

    goto :goto_0
.end method
