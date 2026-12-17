.class public final LX/00TN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FAZ;


# instance fields
.field public final A00:LX/0Ejo;

.field public final A01:LX/00TD;

.field public final A02:LX/0Dfl;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00TV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/00TN;->A00:LX/0Ejo;

    new-instance v0, LX/00TD;

    invoke-direct {v0}, LX/00TD;-><init>()V

    iput-object v0, p0, LX/00TN;->A01:LX/00TD;

    new-instance v0, LX/00TX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/00TN;->A02:LX/0Dfl;

    return-void
.end method


# virtual methods
.method public final CRJ()LX/0Ejo;
    .locals 1

    iget-object v0, p0, LX/00TN;->A00:LX/0Ejo;

    return-object v0
.end method

.method public final CSa()LX/0Dfl;
    .locals 1

    iget-object v0, p0, LX/00TN;->A02:LX/0Dfl;

    return-object v0
.end method

.method public final D9r()Ljava/lang/String;
    .locals 1

    const-string v0, "2.0.99"

    return-object v0
.end method
