.class public final LX/0paj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0fEZ;


# direct methods
.method public constructor <init>(LX/0fEZ;)V
    .locals 0

    iput-object p1, p0, LX/0paj;->A00:LX/0fEZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0paj;->A00:LX/0fEZ;

    const/4 v1, 0x0

    new-instance v0, LX/0qbG;

    invoke-direct {v0, v2, v1}, LX/0qbG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0fEZ;->A00(LX/0fEZ;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
