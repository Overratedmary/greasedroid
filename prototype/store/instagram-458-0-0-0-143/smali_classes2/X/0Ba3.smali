.class public final LX/0Ba3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sal;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/List;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/03yP;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/03yP;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/0Ba3;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/03yP;->A02:LX/02x5;

    iget-boolean v0, v0, LX/02x5;->A09:Z

    iput-boolean v0, p0, LX/0Ba3;->A03:Z

    iget-object v0, p1, LX/03yP;->A07:Ljava/util/List;

    iput-object v0, p0, LX/0Ba3;->A02:Ljava/util/List;

    iget-object v0, p1, LX/03yP;->A00:Ljava/util/List;

    iput-object v0, p0, LX/0Ba3;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final Bqr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Ba3;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final DmN()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Ba3;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final DmU()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Ba3;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final EaW()Z
    .locals 1

    iget-boolean v0, p0, LX/0Ba3;->A03:Z

    return v0
.end method
