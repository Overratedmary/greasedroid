.class public final LX/01xM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QA3;

.field public A01:Z

.field public final A02:Ljava/lang/String;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x3f

    new-instance v1, LX/07w0;

    invoke-direct {v1, v0}, LX/07w0;-><init>(I)V

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01xM;->A02:Ljava/lang/String;

    iput-object v1, p0, LX/01xM;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, p0, LX/01xM;->A01:Z

    return-void
.end method

.method public static final A00(LX/01xM;Ljava/lang/Integer;)V
    .locals 4

    iget-boolean v0, p0, LX/01xM;->A01:Z

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/01xN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_end"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/01xM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06e3;

    if-eqz v1, :cond_0

    const v0, 0x29662986

    invoke-virtual {v1, v0, v3}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/01xM;->A00:LX/0QA3;

    if-eqz v0, :cond_1

    check-cast v0, LX/075m;

    iget-object v0, v0, LX/075m;->A03:LX/075x;

    invoke-virtual {v0, v3}, LX/06x0;->A0B(Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne p1, v0, :cond_3

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06e3;

    if-eqz v2, :cond_2

    const v1, 0x29662986

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerEnd(IS)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01xM;->A01:Z

    :cond_3
    return-void
.end method

.method public static final A01(LX/01xM;Ljava/lang/Integer;)V
    .locals 5

    iget-boolean v0, p0, LX/01xM;->A01:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    iget-object v4, p0, LX/01xM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06e3;

    if-eqz v1, :cond_0

    const v0, 0x29662986

    invoke-virtual {v1, v0}, LX/06e3;->markerStart(I)V

    :cond_0
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06e3;

    if-eqz v3, :cond_1

    const v2, 0x29662986

    const-string v1, "fragment"

    iget-object v0, p0, LX/01xM;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06e3;

    if-eqz v3, :cond_2

    const v2, 0x29662986

    const-string/jumbo v1, "version"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    :cond_2
    invoke-static {p1}, LX/01xN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_start"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/01xM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06e3;

    if-eqz v1, :cond_3

    const v0, 0x29662986

    invoke-virtual {v1, v0, v2}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/01xM;->A00:LX/0QA3;

    if-eqz v0, :cond_4

    check-cast v0, LX/075m;

    iget-object v0, v0, LX/075m;->A03:LX/075x;

    invoke-virtual {v0, v2}, LX/06x0;->A0B(Ljava/lang/String;)V

    :cond_4
    return-void
.end method
