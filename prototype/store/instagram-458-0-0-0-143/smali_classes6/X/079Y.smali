.class public final LX/079Y;
.super LX/0T3f;
.source ""


# instance fields
.field public final synthetic A00:LX/0Aw9;


# direct methods
.method public constructor <init>(LX/0Aw9;)V
    .locals 0

    iput-object p1, p0, LX/079Y;->A00:LX/0Aw9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GLJ(LX/02uF;)V
    .locals 2

    iget-object v1, p0, LX/079Y;->A00:LX/0Aw9;

    iget v0, v1, LX/0Aw9;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Aw9;->A00:I

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 1

    iget-object v0, p0, LX/079Y;->A00:LX/0Aw9;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
