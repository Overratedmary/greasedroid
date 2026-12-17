.class public final LX/07Kg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/04vy;

.field public final synthetic A01:Z

.field public final synthetic A02:Z

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/04vy;ZZZZ)V
    .locals 1

    iput-boolean p2, p0, LX/07Kg;->A04:Z

    iput-object p1, p0, LX/07Kg;->A00:LX/04vy;

    iput-boolean p3, p0, LX/07Kg;->A02:Z

    iput-boolean p4, p0, LX/07Kg;->A03:Z

    iput-boolean p5, p0, LX/07Kg;->A01:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-boolean v5, p0, LX/07Kg;->A04:Z

    iget-object v0, p0, LX/07Kg;->A00:LX/04vy;

    iget-object v1, v0, LX/04vy;->A01:LX/0PvX;

    iget-boolean v6, p0, LX/07Kg;->A02:Z

    iget-boolean v7, p0, LX/07Kg;->A03:Z

    iget-boolean v8, p0, LX/07Kg;->A01:Z

    iget-boolean v9, v0, LX/04vy;->A06:Z

    const/4 v4, 0x6

    const/16 v2, 0xfa

    const/16 v3, 0xf

    new-instance v0, LX/04wi;

    invoke-direct/range {v0 .. v9}, LX/04wi;-><init>(LX/0PvX;IIIZZZZZ)V

    return-object v0
.end method
