.class public final LX/0jJv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/SoundPool$OnLoadCompleteListener;


# instance fields
.field public final synthetic A00:Landroid/media/SoundPool;

.field public final synthetic A01:LX/0ind;


# direct methods
.method public constructor <init>(Landroid/media/SoundPool;LX/0ind;)V
    .locals 0

    iput-object p2, p0, LX/0jJv;->A01:LX/0ind;

    iput-object p1, p0, LX/0jJv;->A00:Landroid/media/SoundPool;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoadComplete(Landroid/media/SoundPool;II)V
    .locals 7

    iget-object v3, p0, LX/0jJv;->A01:LX/0ind;

    iget-object v0, v3, LX/0ind;->A05:LX/1aA8;

    iget-object v2, p0, LX/0jJv;->A00:Landroid/media/SoundPool;

    const/4 v4, 0x0

    new-instance v1, LX/0SY6;

    move v6, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, LX/0SY6;-><init>(Landroid/media/SoundPool;LX/0ind;LX/0NAF;II)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
