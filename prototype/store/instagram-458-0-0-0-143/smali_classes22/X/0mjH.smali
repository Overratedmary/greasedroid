.class public final LX/0mjH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0iZy;


# direct methods
.method public constructor <init>(LX/0iZy;)V
    .locals 0

    iput-object p1, p0, LX/0mjH;->A00:LX/0iZy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0mjH;->A00:LX/0iZy;

    iget-object v1, v2, LX/0iZy;->A09:LX/0MLn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0MLn;->Gxn(Ljava/lang/Long;)V

    iget-object v0, v2, LX/0iZy;->A0B:LX/0qNK;

    invoke-interface {v0}, LX/0qNK;->Fal()V

    return-void
.end method
