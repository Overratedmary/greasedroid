.class public final LX/0moj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function1;

.field public final synthetic A01:[I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;[I)V
    .locals 0

    iput-object p1, p0, LX/0moj;->A00:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0moj;->A01:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0moj;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0moj;->A01:[I

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0LTn;->A04(Landroid/graphics/drawable/GradientDrawable$Orientation;[IZ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
