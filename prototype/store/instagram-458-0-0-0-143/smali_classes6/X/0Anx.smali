.class public final LX/0Anx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pqV;


# instance fields
.field public final synthetic A00:LX/0Ant;


# direct methods
.method public constructor <init>(LX/0Ant;)V
    .locals 0

    iput-object p1, p0, LX/0Anx;->A00:LX/0Ant;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Af6()I
    .locals 1

    iget-object v0, p0, LX/0Anx;->A00:LX/0Ant;

    iget-object v0, v0, LX/0Ant;->A09:LX/0aOn;

    invoke-interface {v0}, LX/0aOn;->Bag()I

    move-result v0

    return v0
.end method
