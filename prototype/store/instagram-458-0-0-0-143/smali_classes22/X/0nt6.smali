.class public final LX/0nt6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0cFx;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0cFx;Ljava/lang/Integer;I)V
    .locals 0

    iput-object p1, p0, LX/0nt6;->A01:LX/0cFx;

    iput-object p2, p0, LX/0nt6;->A02:Ljava/lang/Integer;

    iput p3, p0, LX/0nt6;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0nt6;->A01:LX/0cFx;

    iget-object v0, v4, LX/0cFx;->A0D:Ljava/lang/Integer;

    iget-object v3, p0, LX/0nt6;->A02:Ljava/lang/Integer;

    if-ne v0, v3, :cond_0

    iget v0, p0, LX/0nt6;->A00:I

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/0SSf;

    invoke-direct {v1, v2, v0}, LX/0SSf;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/06S2;->A02:LX/06S2;

    invoke-static {v0, v1}, LX/0S55;->A0U(LX/06S2;Lkotlin/jvm/functions/Function1;)LX/0byG;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0X3E;

    invoke-direct {v0, v3, v4, v1}, LX/0X3E;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4, v0}, LX/0cFx;->A0B(LX/06Tl;LX/0cFx;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0cFx;->A0D:Ljava/lang/Integer;

    if-ne v0, v3, :cond_0

    invoke-virtual {v4}, LX/0cFx;->A0P()V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0cFx;->A0D:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/0cFx;->A0A(LX/0cFx;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
