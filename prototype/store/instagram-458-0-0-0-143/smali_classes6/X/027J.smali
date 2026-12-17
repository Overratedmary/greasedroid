.class public final LX/027J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/039i;


# direct methods
.method public constructor <init>(LX/039i;)V
    .locals 0

    iput-object p1, p0, LX/027J;->A00:LX/039i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/027J;->A00:LX/039i;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/039i;->A05(LX/039i;Ljava/lang/Integer;)V

    return-void
.end method
