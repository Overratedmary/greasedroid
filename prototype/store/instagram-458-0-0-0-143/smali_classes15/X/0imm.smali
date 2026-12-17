.class public final LX/0imm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0E6R;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0E6R;)V
    .locals 0

    iput-object p1, p0, LX/0imm;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0imm;->A01:LX/0E6R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0imm;->A00:Landroid/content/Context;

    check-cast v2, Landroid/app/Activity;

    const v1, 0x7f1370a5

    new-instance v0, LX/0m26;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0m26;->A00:I

    new-instance v1, LX/027c;

    invoke-direct {v1, v2, v0}, LX/027c;-><init>(Landroid/app/Activity;LX/0SAA;)V

    iget-object v0, p0, LX/0imm;->A01:LX/0E6R;

    invoke-virtual {v1, v0}, LX/027c;->A01(Landroid/view/View;)V

    sget-object v0, LX/01uV;->A02:LX/01uV;

    iput-object v0, v1, LX/027c;->A06:LX/01uV;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/027c;->A0D:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/027c;->A0B:Z

    invoke-static {v1}, LX/024Q;->A1R(LX/027c;)V

    return-void
.end method
