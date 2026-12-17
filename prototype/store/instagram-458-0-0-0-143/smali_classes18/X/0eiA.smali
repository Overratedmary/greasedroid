.class public final LX/0eiA;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:Landroid/graphics/Bitmap;

.field public final synthetic A05:LX/067b;

.field public final synthetic A06:LX/0ax4;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/067b;LX/0ax4;Lkotlin/jvm/functions/Function0;IIJJZ)V
    .locals 1

    iput-object p1, p0, LX/0eiA;->A04:Landroid/graphics/Bitmap;

    iput-boolean p11, p0, LX/0eiA;->A08:Z

    iput-wide p7, p0, LX/0eiA;->A02:J

    iput-wide p9, p0, LX/0eiA;->A03:J

    iput-object p3, p0, LX/0eiA;->A06:LX/0ax4;

    iput-object p4, p0, LX/0eiA;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0eiA;->A05:LX/067b;

    iput p5, p0, LX/0eiA;->A00:I

    iput p6, p0, LX/0eiA;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/0eiA;->A04:Landroid/graphics/Bitmap;

    iget-boolean v12, p0, LX/0eiA;->A08:Z

    iget-wide v8, p0, LX/0eiA;->A02:J

    iget-wide v10, p0, LX/0eiA;->A03:J

    iget-object v4, p0, LX/0eiA;->A06:LX/0ax4;

    iget-object v5, p0, LX/0eiA;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0eiA;->A05:LX/067b;

    iget v0, p0, LX/0eiA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/0eiA;->A01:I

    invoke-static/range {v1 .. v12}, LX/0aTX;->A00(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;LX/0ax4;Lkotlin/jvm/functions/Function0;IIJJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
