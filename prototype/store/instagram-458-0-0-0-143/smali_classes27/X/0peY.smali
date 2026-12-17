.class public final LX/0peY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Dialog;

.field public A01:LX/00lb;

.field public A02:Z

.field public final A03:LX/000E;

.field public final A04:LX/0iGw;

.field public final A05:LX/0FlQ;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Z

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/0o0T;


# direct methods
.method public constructor <init>(LX/0iGw;LX/0o0T;LX/0FlQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 2

    iput-object p2, p0, LX/0peY;->A09:LX/0o0T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0peY;->A05:LX/0FlQ;

    iput-object p1, p0, LX/0peY;->A04:LX/0iGw;

    iput-boolean p6, p0, LX/0peY;->A07:Z

    iput-object p4, p0, LX/0peY;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0peY;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x2

    new-instance v0, LX/0WY8;

    invoke-direct {v0, p0, v1}, LX/0WY8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0peY;->A03:LX/000E;

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 3

    iget-boolean v0, p0, LX/0peY;->A02:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0peY;->A02:Z

    sget-object v0, LX/0o0T;->A02:LX/0peY;

    const/4 v2, 0x0

    if-ne v0, p0, :cond_0

    sput-object v2, LX/0o0T;->A02:LX/0peY;

    :cond_0
    iget-object v1, p0, LX/0peY;->A01:LX/00lb;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0peY;->A03:LX/000E;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    :cond_1
    iput-object v2, p0, LX/0peY;->A01:LX/00lb;

    iget-object v0, p0, LX/0peY;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    iput-object v2, p0, LX/0peY;->A00:Landroid/app/Dialog;

    iget-object v0, p0, LX/0peY;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method
