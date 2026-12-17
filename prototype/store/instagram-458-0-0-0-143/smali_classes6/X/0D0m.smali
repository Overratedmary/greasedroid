.class public final LX/0D0m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eim;


# instance fields
.field public final synthetic A00:LX/0Cze;


# direct methods
.method public constructor <init>(LX/0Cze;)V
    .locals 0

    iput-object p1, p0, LX/0D0m;->A00:LX/0Cze;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ctt()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, LX/0D0m;->A00:LX/0Cze;

    iget-object v0, v0, LX/0Cze;->A01:LX/00R8;

    invoke-virtual {v0}, LX/00R8;->A0D()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method
