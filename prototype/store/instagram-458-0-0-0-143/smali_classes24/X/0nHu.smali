.class public final LX/0nHu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBh;


# instance fields
.field public final synthetic A00:LX/0ng7;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0ng7;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0nHu;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0nHu;->A00:LX/0ng7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ewa()V
    .locals 3

    iget-object v2, p0, LX/0nHu;->A00:LX/0ng7;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0ng7;->A00(LX/0ng7;I)V

    iget-object v1, v2, LX/0ng7;->A06:LX/05Dd;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/05Dd;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    return-void
.end method

.method public final HTQ(F)V
    .locals 2

    iget-object v1, p0, LX/0nHu;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
