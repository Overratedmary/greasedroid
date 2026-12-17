.class public final synthetic LX/00rE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00rD;

.field public final synthetic A01:LX/08ka;


# direct methods
.method public synthetic constructor <init>(LX/00rD;LX/08ka;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/00rE;->A01:LX/08ka;

    iput-object p1, p0, LX/00rE;->A00:LX/00rD;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/00rE;->A01:LX/08ka;

    iget-object v2, p0, LX/00rE;->A00:LX/00rD;

    iget-object v1, v0, LX/08ka;->A01:LX/0Dlo;

    const/4 v0, 0x3

    invoke-interface {v1, v2, v0}, LX/0Dlo;->HoL(LX/00rD;I)V

    return-void
.end method
