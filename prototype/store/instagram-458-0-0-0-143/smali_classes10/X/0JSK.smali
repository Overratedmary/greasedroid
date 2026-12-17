.class public final LX/0JSK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QB7;


# static fields
.field public static final A00:LX/0JSK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JSK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JSK;->A00:LX/0JSK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ac4(LX/0FI0;)Landroid/graphics/drawable/Drawable;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0FI0;->A00:Landroid/content/Context;

    iget-object v2, p1, LX/0FI0;->A05:LX/0QJh;

    sget-object v0, LX/0Fnu;->A0f:Landroid/view/animation/Interpolator;

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.quiz.model.QuizStickerModelKt"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0p1m;

    new-instance v1, LX/0Fnu;

    invoke-direct {v1, v3, v2}, LX/0Fnu;-><init>(Landroid/content/Context;LX/0p1m;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Fnu;->A04:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object v1
.end method

.method public final Ac8(LX/0OJe;)LX/0JTO;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0OJe;->A00:Landroid/content/Context;

    iget-object v0, p1, LX/0OJe;->A01:LX/0SUt;

    iget-object v1, p1, LX/0OJe;->A04:LX/0Oj4;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_0

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, v1, LX/0Oj4;->A03:F

    :cond_0
    const v0, 0x7f137549

    invoke-static {v2, v1, v0}, LX/0U4u;->A0R(Landroid/content/Context;LX/0Oj4;I)LX/0JTO;

    move-result-object v0

    return-object v0
.end method
