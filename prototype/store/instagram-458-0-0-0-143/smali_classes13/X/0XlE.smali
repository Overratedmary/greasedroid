.class public final LX/0XlE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDj;


# instance fields
.field public final synthetic A00:LX/0BrB;


# direct methods
.method public constructor <init>(LX/0BrB;)V
    .locals 0

    iput-object p1, p0, LX/0XlE;->A00:LX/0BrB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Gnl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Gns()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0XlE;->A00:LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Gnt(LX/0E6Y;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0XlE;->Gns()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
