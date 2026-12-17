.class public final LX/0hjk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aJ3;


# direct methods
.method public constructor <init>(LX/0aJ3;)V
    .locals 0

    iput-object p1, p0, LX/0hjk;->A00:LX/0aJ3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0hjk;->A00:LX/0aJ3;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0aJ3;->A00(LX/0aJ3;Ljava/lang/Integer;)V

    return-void
.end method
