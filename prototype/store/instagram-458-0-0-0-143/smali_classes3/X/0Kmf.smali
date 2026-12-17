.class public final LX/0Kmf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vAE;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final synthetic A01:LX/09gZ;


# direct methods
.method public constructor <init>(LX/09gZ;)V
    .locals 2

    iput-object p1, p0, LX/0Kmf;->A01:LX/09gZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x21d1c859

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Kmf;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final DMY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Kmf;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final Hg0()Z
    .locals 2

    iget-object v0, p0, LX/0Kmf;->A01:LX/09gZ;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x50ae5c3c

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    return v0
.end method
