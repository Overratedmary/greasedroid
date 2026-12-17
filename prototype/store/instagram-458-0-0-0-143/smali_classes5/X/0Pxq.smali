.class public final LX/0Pxq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(IIIZ)V
    .locals 1

    iput p1, p0, LX/0Pxq;->A02:I

    iput p2, p0, LX/0Pxq;->A00:I

    iput p3, p0, LX/0Pxq;->A01:I

    iput-boolean p4, p0, LX/0Pxq;->A03:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/facebook/quicklog/EventBuilder;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v0, "written_count"

    iget v2, p0, LX/0Pxq;->A02:I

    invoke-interface {p1, v0, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    const-string v1, "disk_count"

    iget v0, p0, LX/0Pxq;->A00:I

    invoke-interface {p1, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    const-string v1, "extra_count"

    iget v0, p0, LX/0Pxq;->A01:I

    invoke-interface {p1, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    iget-boolean v1, p0, LX/0Pxq;->A03:Z

    const-string v0, "is_first_write"

    invoke-interface {p1, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    invoke-static {v2}, LX/0020;->A1P(I)Z

    move-result v1

    const-string v0, "is_empty_write"

    invoke-interface {p1, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
