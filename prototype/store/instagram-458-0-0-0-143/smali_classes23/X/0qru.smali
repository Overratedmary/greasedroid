.class public final LX/0qru;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/DialogInterface$OnClickListener;

.field public final synthetic A01:Landroid/content/DialogInterface$OnClickListener;

.field public final synthetic A02:LX/0dIc;

.field public final synthetic A03:LX/0X5v;

.field public final synthetic A04:LX/0toO;


# direct methods
.method public constructor <init>(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;LX/0dIc;LX/0X5v;LX/0toO;)V
    .locals 0

    iput-object p4, p0, LX/0qru;->A03:LX/0X5v;

    iput-object p3, p0, LX/0qru;->A02:LX/0dIc;

    iput-object p1, p0, LX/0qru;->A01:Landroid/content/DialogInterface$OnClickListener;

    iput-object p2, p0, LX/0qru;->A00:Landroid/content/DialogInterface$OnClickListener;

    iput-object p5, p0, LX/0qru;->A04:LX/0toO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0qru;->A03:LX/0X5v;

    iget-object v3, p0, LX/0qru;->A02:LX/0dIc;

    iget-object v2, p0, LX/0qru;->A01:Landroid/content/DialogInterface$OnClickListener;

    iget-object v1, p0, LX/0qru;->A00:Landroid/content/DialogInterface$OnClickListener;

    iget-object v0, p0, LX/0qru;->A04:LX/0toO;

    invoke-static {v2, v1, v3, v4, v0}, LX/0X5v;->A00(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;LX/0dIc;LX/0X5v;LX/0toO;)V

    return-void
.end method
