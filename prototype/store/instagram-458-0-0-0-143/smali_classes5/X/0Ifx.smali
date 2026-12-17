.class public final synthetic LX/0Ifx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/055D;


# direct methods
.method public synthetic constructor <init>(LX/055D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ifx;->A00:LX/055D;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0Ifx;->A00:LX/055D;

    iget-object v4, v0, LX/055D;->A00:LX/053m;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_0

    iget-object v1, v2, LX/053m;->A03:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    iget-object v2, v2, LX/053m;->A02:LX/053m;

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_1
    if-eqz v0, :cond_1

    iget-object v2, v0, LX/053m;->A01:Ljava/lang/String;

    if-nez v2, :cond_2

    iget-object v0, v0, LX/053m;->A02:LX/053m;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_2
    if-eqz v4, :cond_3

    iget-object v0, v4, LX/053m;->A00:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v4, v4, LX/053m;->A02:LX/053m;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :cond_4
    new-instance v1, LX/0OmU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0OmU;->A02:Ljava/util/List;

    iput-object v2, v1, LX/0OmU;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0OmU;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
