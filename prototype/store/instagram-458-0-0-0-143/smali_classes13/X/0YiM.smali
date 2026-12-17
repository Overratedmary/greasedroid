.class public final LX/0YiM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04od;


# direct methods
.method public constructor <init>(LX/04od;)V
    .locals 0

    iput-object p1, p0, LX/0YiM;->A00:LX/04od;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0YiM;->A00:LX/04od;

    iget-object v0, v0, LX/04od;->A00:LX/03mo;

    invoke-virtual {v0}, LX/03mo;->onCancel()V

    return-void
.end method
