.class public final LX/0TSt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmn;


# instance fields
.field public final synthetic A00:LX/0TI2;


# direct methods
.method public constructor <init>(LX/0TI2;)V
    .locals 0

    iput-object p1, p0, LX/0TSt;->A00:LX/0TI2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final HOv(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TSt;->A00:LX/0TI2;

    iget-object v0, v1, LX/0TI2;->A0b:LX/0DoX;

    if-nez v0, :cond_0

    const-string v0, "galleryGridAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1, p2, v2}, LX/0DoX;->A0A(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v1}, LX/0TI2;->A09(LX/0TI2;)V

    return-void
.end method
