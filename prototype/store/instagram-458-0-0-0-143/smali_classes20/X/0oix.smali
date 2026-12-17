.class public final LX/0oix;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rck;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0oix;->$t:I

    iput-object p1, p0, LX/0oix;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H4b(I)V
    .locals 3

    iget v1, p0, LX/0oix;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0oix;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0oix;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    :cond_3
    iget-object v0, p0, LX/0oix;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_4
    packed-switch p1, :pswitch_data_0

    const-string v2, "Error - Unknown"

    :goto_1
    iget-object v1, p0, LX/0oix;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "Native dismiss callback called "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_0
    const-string v2, "Unknown"

    goto :goto_1

    :pswitch_1
    const-string v2, "Bloks dismiss action"

    goto :goto_1

    :pswitch_2
    const-string v2, "Android OS back"

    goto :goto_1

    :pswitch_3
    const-string v2, "Swipe to dismiss"

    goto :goto_1

    :pswitch_4
    const-string v2, "Tap outside to dismiss"

    goto :goto_1

    :pswitch_5
    const-string v2, "Accessibility action"

    goto :goto_1

    :pswitch_6
    const-string v2, "Native loading screen cancel button"

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
