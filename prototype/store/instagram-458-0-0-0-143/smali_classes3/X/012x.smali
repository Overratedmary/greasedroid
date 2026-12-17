.class public final LX/012x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aKm;


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/012x;->A00:Z

    return-void
.end method


# virtual methods
.method public final AEo(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    iget-boolean v0, p0, LX/012x;->A00:Z

    return v0
.end method

.method public final Ade(Lcom/instagram/common/session/UserSession;)LX/00R8;
    .locals 1

    new-instance v0, LX/012y;

    invoke-direct {v0}, LX/012y;-><init>()V

    return-object v0
.end method
