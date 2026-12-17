.class public final LX/04Hp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/graphics/Typeface;

.field public final synthetic A02:Landroid/widget/TextView;

.field public final synthetic A03:LX/01iN;


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;Landroid/widget/TextView;LX/01iN;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/04Hp;->A03:LX/01iN;

    iput-object p2, p0, LX/04Hp;->A02:Landroid/widget/TextView;

    iput-object p1, p0, LX/04Hp;->A01:Landroid/graphics/Typeface;

    iput p4, p0, LX/04Hp;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/04Hp;->A02:Landroid/widget/TextView;

    iget-object v1, p0, LX/04Hp;->A01:Landroid/graphics/Typeface;

    iget v0, p0, LX/04Hp;->A00:I

    invoke-static {v1, v2, v0}, LX/01iN;->A01(Landroid/graphics/Typeface;Landroid/widget/TextView;I)V

    return-void
.end method
