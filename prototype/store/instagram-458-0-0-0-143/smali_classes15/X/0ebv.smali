.class public final LX/0ebv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lml;


# instance fields
.field public final synthetic A00:LX/0WNf;


# direct methods
.method public constructor <init>(LX/0WNf;)V
    .locals 0

    iput-object p1, p0, LX/0ebv;->A00:LX/0WNf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fph()V
    .locals 2

    iget-object v1, p0, LX/0ebv;->A00:LX/0WNf;

    iget-object v0, v1, LX/0WNf;->A00:LX/0ebw;

    if-nez v0, :cond_0

    const-string v0, "settingsController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0ebw;->A0U:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    return-void
.end method
