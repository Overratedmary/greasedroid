.class public final LX/0pji;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00cD;

.field public final synthetic A01:LX/0E9r;


# direct methods
.method public constructor <init>(LX/00cD;LX/0E9r;)V
    .locals 0

    iput-object p2, p0, LX/0pji;->A01:LX/0E9r;

    iput-object p1, p0, LX/0pji;->A00:LX/00cD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0pji;->A00:LX/00cD;

    invoke-static {v0}, LX/0jW9;->A0B(LX/00cD;)V

    return-void
.end method
