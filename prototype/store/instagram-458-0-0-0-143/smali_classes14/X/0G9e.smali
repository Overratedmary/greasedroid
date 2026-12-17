.class public final LX/0G9e;
.super LX/001o;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0G9e;->$t:I

    iput-object p1, p0, LX/0G9e;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/001o;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 2

    iget v1, p0, LX/0G9e;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0G9e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SNB;

    iget-object v0, v0, LX/0SNB;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0G9e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQG;

    invoke-virtual {v0}, LX/0GQG;->A07()Z

    return-void

    :cond_1
    iget-object v0, p0, LX/0G9e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XjZ;

    invoke-static {v0}, LX/0XjZ;->A00(LX/0XjZ;)V

    return-void
.end method
