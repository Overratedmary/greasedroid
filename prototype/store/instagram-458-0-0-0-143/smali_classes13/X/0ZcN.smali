.class public final LX/0ZcN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0TEN;

.field public final synthetic A02:LX/0TzK;

.field public final synthetic A03:LX/0TzR;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0TEN;LX/0TzK;LX/0TzR;Ljava/lang/String;I)V
    .locals 0

    iput-object p3, p0, LX/0ZcN;->A03:LX/0TzR;

    iput-object p2, p0, LX/0ZcN;->A02:LX/0TzK;

    iput-object p1, p0, LX/0ZcN;->A01:LX/0TEN;

    iput-object p4, p0, LX/0ZcN;->A04:Ljava/lang/String;

    iput p5, p0, LX/0ZcN;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/0ZcN;->A03:LX/0TzR;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0TzR;->A0A:Ljava/lang/Runnable;

    iget-object v5, p0, LX/0ZcN;->A02:LX/0TzK;

    iget-object v4, p0, LX/0ZcN;->A01:LX/0TEN;

    iget-object v3, p0, LX/0ZcN;->A04:Ljava/lang/String;

    iget v2, p0, LX/0ZcN;->A00:I

    const/16 v1, 0x18

    new-instance v0, LX/0TUD;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0TUD;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v5, v4, v0}, LX/0TzK;->A0G(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
