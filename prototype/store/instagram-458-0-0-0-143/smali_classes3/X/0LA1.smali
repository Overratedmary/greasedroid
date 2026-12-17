.class public final synthetic LX/0LA1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/util/Pair;

.field public final synthetic A01:LX/05d4;

.field public final synthetic A02:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Landroid/util/Pair;LX/05d4;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0LA1;->A01:LX/05d4;

    iput-object p1, p0, LX/0LA1;->A00:Landroid/util/Pair;

    iput-object p3, p0, LX/0LA1;->A02:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0LA1;->A01:LX/05d4;

    iget-object v4, p0, LX/0LA1;->A00:Landroid/util/Pair;

    iget-object v3, p0, LX/0LA1;->A02:Ljava/lang/Exception;

    iget-object v0, v0, LX/05d4;->A01:LX/05Wc;

    iget-object v2, v0, LX/05Wc;->A05:LX/0MAJ;

    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/05Vg;

    invoke-interface {v2, v0, v3, v1}, LX/0Lww;->FQq(LX/05Vg;Ljava/lang/Exception;I)V

    return-void
.end method
