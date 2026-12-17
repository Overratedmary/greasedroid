.class public final synthetic LX/05m7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/util/Pair;

.field public final synthetic A02:LX/05d4;

.field public final synthetic A03:LX/051z;

.field public final synthetic A04:LX/05m4;


# direct methods
.method public synthetic constructor <init>(Landroid/util/Pair;LX/05d4;LX/051z;LX/05m4;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05m7;->A02:LX/05d4;

    iput-object p1, p0, LX/05m7;->A01:Landroid/util/Pair;

    iput-object p3, p0, LX/05m7;->A03:LX/051z;

    iput-object p4, p0, LX/05m7;->A04:LX/05m4;

    iput p5, p0, LX/05m7;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/05m7;->A02:LX/05d4;

    iget-object v1, p0, LX/05m7;->A01:Landroid/util/Pair;

    iget-object v5, p0, LX/05m7;->A03:LX/051z;

    iget-object v6, p0, LX/05m7;->A04:LX/05m4;

    iget v7, p0, LX/05m7;->A00:I

    iget-object v0, v0, LX/05d4;->A01:LX/05Wc;

    iget-object v2, v0, LX/05Wc;->A05:LX/0MAJ;

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, LX/05Vg;

    invoke-interface/range {v2 .. v7}, LX/0Lxm;->onLoadStarted(ILX/05Vg;LX/051z;LX/05m4;I)V

    return-void
.end method
