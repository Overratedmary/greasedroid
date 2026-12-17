.class public final LX/0pbl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00iI;


# direct methods
.method public constructor <init>(LX/00iI;)V
    .locals 0

    iput-object p1, p0, LX/0pbl;->A00:LX/00iI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0pbl;->A00:LX/00iI;

    sget-object v0, LX/0hCC;->A03:LX/0hCC;

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    return-void
.end method
