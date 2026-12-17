.class public final LX/0YaY;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0aEn;LX/04L9;IIIZZ)V
    .locals 1

    iput p5, p0, LX/0YaY;->$t:I

    iput-object p2, p0, LX/0YaY;->A03:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0YaY;->A04:Z

    iput-boolean p7, p0, LX/0YaY;->A05:Z

    iput p3, p0, LX/0YaY;->A01:I

    iput p4, p0, LX/0YaY;->A00:I

    iput-object p1, p0, LX/0YaY;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, LX/0YaY;->A03:Ljava/lang/Object;

    check-cast v2, LX/04L9;

    iget-boolean v5, p0, LX/0YaY;->A04:Z

    iget-boolean v6, p0, LX/0YaY;->A05:Z

    iget v3, p0, LX/0YaY;->A01:I

    iget v4, p0, LX/0YaY;->A00:I

    const/4 v0, 0x0

    iget-object v1, p0, LX/0YaY;->A02:Ljava/lang/Object;

    check-cast v1, LX/0aEn;

    invoke-static/range {v0 .. v6}, LX/04L9;->A02(LX/05EF;LX/0aEn;LX/04L9;IIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
