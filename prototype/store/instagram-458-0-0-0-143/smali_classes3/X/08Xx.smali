.class public final synthetic LX/08Xx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/util/Pair;

.field public final synthetic A01:LX/05d4;

.field public final synthetic A02:LX/051z;

.field public final synthetic A03:LX/05m4;

.field public final synthetic A04:Ljava/io/IOException;

.field public final synthetic A05:Z


# direct methods
.method public synthetic constructor <init>(Landroid/util/Pair;LX/05d4;LX/051z;LX/05m4;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/08Xx;->A01:LX/05d4;

    iput-object p1, p0, LX/08Xx;->A00:Landroid/util/Pair;

    iput-object p3, p0, LX/08Xx;->A02:LX/051z;

    iput-object p4, p0, LX/08Xx;->A03:LX/05m4;

    iput-object p5, p0, LX/08Xx;->A04:Ljava/io/IOException;

    iput-boolean p6, p0, LX/08Xx;->A05:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/08Xx;->A01:LX/05d4;

    iget-object v1, p0, LX/08Xx;->A00:Landroid/util/Pair;

    iget-object v5, p0, LX/08Xx;->A02:LX/051z;

    iget-object v6, p0, LX/08Xx;->A03:LX/05m4;

    iget-object v7, p0, LX/08Xx;->A04:Ljava/io/IOException;

    iget-boolean v8, p0, LX/08Xx;->A05:Z

    iget-object v0, v0, LX/05d4;->A01:LX/05Wc;

    iget-object v2, v0, LX/05Wc;->A05:LX/0MAJ;

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v4, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, LX/05Vg;

    invoke-interface/range {v2 .. v8}, LX/0Lxm;->onLoadError(ILX/05Vg;LX/051z;LX/05m4;Ljava/io/IOException;Z)V

    return-void
.end method
