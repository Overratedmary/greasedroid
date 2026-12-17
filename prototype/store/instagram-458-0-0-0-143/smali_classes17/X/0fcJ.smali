.class public final LX/0fcJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcW;


# instance fields
.field public A00:LX/10YP;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0J()LX/10YP;
    .locals 1

    iget-object v0, p0, LX/0fcJ;->A00:LX/10YP;

    if-nez v0, :cond_0

    new-instance v0, LX/10YP;

    invoke-direct {v0}, LX/10YP;-><init>()V

    iput-object v0, p0, LX/0fcJ;->A00:LX/10YP;

    :cond_0
    return-object v0
.end method

.method public final Gu2()V
    .locals 1

    iget-object v0, p0, LX/0fcJ;->A00:LX/10YP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10YP;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0fcJ;->A00:LX/10YP;

    return-void
.end method
