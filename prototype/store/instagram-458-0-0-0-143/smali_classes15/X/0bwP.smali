.class public final LX/0bwP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkw;


# instance fields
.field public final synthetic A00:LX/0UGh;


# direct methods
.method public constructor <init>(LX/0UGh;)V
    .locals 0

    iput-object p1, p0, LX/0bwP;->A00:LX/0UGh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 1

    iget-object v0, p0, LX/0bwP;->A00:LX/0UGh;

    iget-object v0, v0, LX/0dcT;->A00:Ljava/util/Observable;

    invoke-virtual {v0}, Ljava/util/Observable;->deleteObservers()V

    return-void
.end method
