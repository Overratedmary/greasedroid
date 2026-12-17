.class public final LX/0mhV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0tPz;


# direct methods
.method public constructor <init>(LX/0tPz;)V
    .locals 0

    iput-object p1, p0, LX/0mhV;->A00:LX/0tPz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0mhV;->A00:LX/0tPz;

    invoke-interface {v0}, LX/0tPz;->onSuccess()V

    return-void
.end method
