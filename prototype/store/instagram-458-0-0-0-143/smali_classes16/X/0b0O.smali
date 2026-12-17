.class public final LX/0b0O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dBe;


# instance fields
.field public final A00:I

.field public final A01:LX/0Na6;

.field public final A02:LX/05LZ;


# direct methods
.method public constructor <init>(LX/0Na6;LX/05LZ;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0b0O;->A02:LX/05LZ;

    iput-object p1, p0, LX/0b0O;->A01:LX/0Na6;

    iput p3, p0, LX/0b0O;->A00:I

    return-void
.end method


# virtual methods
.method public final ChW()LX/0YO0;
    .locals 6

    const/16 v0, 0x42

    new-instance v2, LX/0aPh;

    invoke-direct {v2, p0, v0}, LX/0aPh;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const v4, 0x7f0810bf

    const v5, 0x7f1368a9

    new-instance v0, LX/0YO0;

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, LX/0YO0;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;II)V

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
