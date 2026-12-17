.class public final LX/00rJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00rG;

.field public final synthetic A01:LX/00b7;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00rG;LX/00b7;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/00rJ;->A01:LX/00b7;

    iput-object p1, p0, LX/00rJ;->A00:LX/00rG;

    iput-object p3, p0, LX/00rJ;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/00rJ;->A01:LX/00b7;

    iget-object v2, v0, LX/00b7;->A00:LX/0FAL;

    iget-object v1, p0, LX/00rJ;->A00:LX/00rG;

    iget-object v0, p0, LX/00rJ;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0FAL;->FO9(LX/00rG;Ljava/lang/String;)V

    return-void
.end method
