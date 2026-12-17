.class public final synthetic LX/0dJw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Ljava/util/Set;

.field public final synthetic A04:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dJw;->A01:Ljava/util/List;

    iput-object p2, p0, LX/0dJw;->A02:Ljava/util/List;

    iput-object p3, p0, LX/0dJw;->A03:Ljava/util/Set;

    iput-object p4, p0, LX/0dJw;->A04:Ljava/util/Set;

    iput p5, p0, LX/0dJw;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    iget-object v2, p0, LX/0dJw;->A01:Ljava/util/List;

    iget-object v3, p0, LX/0dJw;->A02:Ljava/util/List;

    iget-object v4, p0, LX/0dJw;->A03:Ljava/util/Set;

    iget-object v5, p0, LX/0dJw;->A04:Ljava/util/Set;

    iget v0, p0, LX/0dJw;->A00:I

    check-cast v1, LX/1aPl;

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0b3R;->A02(LX/1aPl;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
