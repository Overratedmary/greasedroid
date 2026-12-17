.class public final LX/0TnA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0raz;


# instance fields
.field public final synthetic A00:LX/04fT;


# direct methods
.method public constructor <init>(LX/04fT;)V
    .locals 0

    iput-object p1, p0, LX/0TnA;->A00:LX/04fT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DdJ()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/0TnA;->A00:LX/04fT;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0TW5;->A01(LX/04fT;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
