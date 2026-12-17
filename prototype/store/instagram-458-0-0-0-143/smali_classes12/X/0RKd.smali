.class public final LX/0RKd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Intent;

.field public final synthetic A01:LX/03G6;

.field public final synthetic A02:LX/0G2x;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Intent;LX/03G6;LX/0G2x;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, LX/0RKd;->A02:LX/0G2x;

    iput-object p2, p0, LX/0RKd;->A01:LX/03G6;

    iput-object p4, p0, LX/0RKd;->A03:Ljava/lang/String;

    iput-boolean p5, p0, LX/0RKd;->A04:Z

    iput-object p1, p0, LX/0RKd;->A00:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0RKd;->A02:LX/0G2x;

    iget-object v3, p0, LX/0RKd;->A01:LX/03G6;

    iget-object v2, p0, LX/0RKd;->A03:Ljava/lang/String;

    iget-boolean v1, p0, LX/0RKd;->A04:Z

    iget-object v0, p0, LX/0RKd;->A00:Landroid/content/Intent;

    invoke-static {v0, v3, v4, v2, v1}, LX/0G2x;->A0E(Landroid/content/Intent;LX/03G6;LX/0G2x;Ljava/lang/String;Z)V

    return-void
.end method
