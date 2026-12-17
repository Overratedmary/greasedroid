.class public final LX/0ScN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAT;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0ScN;->$t:I

    iput-object p1, p0, LX/0ScN;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ScN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G6t(LX/0FdX;I)V
    .locals 3

    iget v0, p0, LX/0ScN;->$t:I

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    iget-boolean v0, p1, LX/0FdX;->A2H:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ScN;->A01:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A09(Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;Z)V

    iget-object v0, p0, LX/0ScN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AXT;

    iget-object v0, v0, LX/0AXT;->A0Q:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    iget-boolean v0, p1, LX/0FdX;->A2H:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ScN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AWY;

    iget-boolean v0, v1, LX/0AWY;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0AWY;->A02:Z

    iget-object v0, p0, LX/0ScN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void
.end method
