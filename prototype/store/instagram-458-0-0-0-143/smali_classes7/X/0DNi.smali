.class public final LX/0DNi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kiL;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/05C6;

.field public final A02:LX/0M7x;

.field public final A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/05C6;LX/0M7x;Z)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0DNi;->A02:LX/0M7x;

    iput-object p2, p0, LX/0DNi;->A01:LX/05C6;

    iput-boolean p4, p0, LX/0DNi;->A03:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0DNi;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final AQY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final AQa()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ab1()LX/0kgZ;
    .locals 4

    iget-object v3, p0, LX/0DNi;->A01:LX/05C6;

    if-nez v3, :cond_1

    iget-object v2, p0, LX/0DNi;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0DNi;->A02:LX/0M7x;

    new-instance v1, Landroidx/media3/extractor/DefaultExtractorsFactory;

    invoke-direct {v1}, Landroidx/media3/extractor/DefaultExtractorsFactory;-><init>()V

    new-instance v0, LX/0Cqj;

    invoke-direct {v0, v2}, LX/0Cqj;-><init>(Landroid/content/Context;)V

    new-instance v2, LX/0Dhc;

    invoke-direct {v2, v0, v1, v3}, LX/0Dhc;-><init>(LX/05C6;LX/0MA9;LX/0M7x;)V

    :goto_0
    iget-boolean v0, p0, LX/0DNi;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Dhc;->A06:Z

    :cond_0
    return-object v2

    :cond_1
    new-instance v1, Landroidx/media3/extractor/DefaultExtractorsFactory;

    invoke-direct {v1}, Landroidx/media3/extractor/DefaultExtractorsFactory;-><init>()V

    iget-object v0, p0, LX/0DNi;->A02:LX/0M7x;

    new-instance v2, LX/0Dhc;

    invoke-direct {v2, v3, v1, v0}, LX/0Dhc;-><init>(LX/05C6;LX/0MA9;LX/0M7x;)V

    goto :goto_0
.end method
