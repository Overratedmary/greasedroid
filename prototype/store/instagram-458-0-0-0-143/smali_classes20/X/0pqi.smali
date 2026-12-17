.class public final LX/0pqi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06oj;

.field public final synthetic A02:LX/00I0;

.field public final synthetic A03:LX/0VtH;

.field public final synthetic A04:LX/04s1;


# direct methods
.method public constructor <init>(LX/06oj;LX/00I0;LX/0VtH;LX/04s1;I)V
    .locals 0

    iput-object p3, p0, LX/0pqi;->A03:LX/0VtH;

    iput-object p4, p0, LX/0pqi;->A04:LX/04s1;

    iput-object p1, p0, LX/0pqi;->A01:LX/06oj;

    iput-object p2, p0, LX/0pqi;->A02:LX/00I0;

    iput p5, p0, LX/0pqi;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0pqi;->A03:LX/0VtH;

    iget-object v6, p0, LX/0pqi;->A04:LX/04s1;

    iget-object v5, p0, LX/0pqi;->A01:LX/06oj;

    iget-object v4, p0, LX/0pqi;->A02:LX/00I0;

    iget v2, p0, LX/0pqi;->A00:I

    const/16 v3, 0x17

    new-instance v1, LX/0qeG;

    invoke-direct/range {v1 .. v6}, LX/0qeG;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0VtH;->A03(LX/0VtH;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
