.class public final LX/0aHF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00iI;


# direct methods
.method public constructor <init>(LX/00iI;)V
    .locals 0

    iput-object p1, p0, LX/0aHF;->A00:LX/00iI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0aHF;->A00:LX/00iI;

    invoke-static {v1}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x21

    invoke-static {v1, v0}, LX/0BQD;->A1P(LX/00iI;I)V

    :cond_0
    return-void
.end method
