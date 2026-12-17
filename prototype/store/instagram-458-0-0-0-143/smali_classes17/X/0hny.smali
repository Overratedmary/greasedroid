.class public final LX/0hny;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0bNI;

.field public final synthetic A03:LX/0a9A;

.field public final synthetic A04:LX/0aUG;


# direct methods
.method public constructor <init>(LX/0bNI;LX/0a9A;LX/0aUG;FI)V
    .locals 0

    iput-object p3, p0, LX/0hny;->A04:LX/0aUG;

    iput-object p1, p0, LX/0hny;->A02:LX/0bNI;

    iput-object p2, p0, LX/0hny;->A03:LX/0a9A;

    iput p5, p0, LX/0hny;->A01:I

    iput p4, p0, LX/0hny;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    move-object v2, p1

    check-cast v2, LX/0arh;

    iget-object v4, p0, LX/0hny;->A04:LX/0aUG;

    iget-object v1, p0, LX/0hny;->A02:LX/0bNI;

    iget-object v3, p0, LX/0hny;->A03:LX/0a9A;

    iget v7, p0, LX/0hny;->A01:I

    iget v6, p0, LX/0hny;->A00:F

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static/range {v1 .. v7}, LX/0Ysu;->A00(LX/0bNI;LX/0arh;LX/0a9A;LX/0aUG;Ljava/lang/Float;FI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
