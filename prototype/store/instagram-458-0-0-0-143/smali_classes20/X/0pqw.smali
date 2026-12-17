.class public final LX/0pqw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/04Ic;

.field public final synthetic A02:LX/09QR;

.field public final synthetic A03:LX/0VtH;

.field public final synthetic A04:LX/09C6;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/04Ic;LX/09QR;LX/0VtH;LX/09C6;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0pqw;->A03:LX/0VtH;

    iput-object p5, p0, LX/0pqw;->A04:LX/09C6;

    iput-object p2, p0, LX/0pqw;->A01:LX/04Ic;

    iput-object p3, p0, LX/0pqw;->A02:LX/09QR;

    iput-object p1, p0, LX/0pqw;->A00:Landroid/view/View;

    iput-object p6, p0, LX/0pqw;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0pqw;->A03:LX/0VtH;

    iget-object v3, p0, LX/0pqw;->A04:LX/09C6;

    iget-object v4, p0, LX/0pqw;->A01:LX/04Ic;

    iget-object v2, p0, LX/0pqw;->A02:LX/09QR;

    iget-object v5, p0, LX/0pqw;->A00:Landroid/view/View;

    iget-object v6, p0, LX/0pqw;->A05:Ljava/lang/String;

    const/16 v7, 0x25

    new-instance v1, LX/0qiv;

    invoke-direct/range {v1 .. v7}, LX/0qiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v1}, LX/0VtH;->A03(LX/0VtH;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
