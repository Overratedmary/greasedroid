.class public final LX/0hkk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0H7D;


# direct methods
.method public constructor <init>(LX/0H7D;)V
    .locals 0

    iput-object p1, p0, LX/0hkk;->A00:LX/0H7D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0hkk;->A00:LX/0H7D;

    invoke-static {v0}, LX/0H7D;->A00(LX/0H7D;)LX/0lEV;

    move-result-object v2

    iget-object v1, v0, LX/0H7D;->A05:LX/00kA;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0lEV;->A00(LX/00kA;Ljava/lang/Object;)V

    return-void
.end method
