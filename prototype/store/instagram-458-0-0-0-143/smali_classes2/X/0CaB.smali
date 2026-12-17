.class public final LX/0CaB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06eH;


# direct methods
.method public constructor <init>(LX/06eH;)V
    .locals 0

    iput-object p1, p0, LX/0CaB;->A00:LX/06eH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0CaB;->A00:LX/06eH;

    iget-object v2, v3, LX/06eH;->A03:LX/06gC;

    sget-object v1, LX/00tJ;->A05:LX/00tJ;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/06eH;->A0h(LX/00tJ;LX/06gC;Z)V

    return-void
.end method
