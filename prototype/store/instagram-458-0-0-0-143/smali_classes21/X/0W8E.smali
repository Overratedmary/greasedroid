.class public final LX/0W8E;
.super LX/00Hx;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const-string v0, "sg_streaming_notification_channel_id"

    invoke-direct {p0, p1, v0}, LX/00Hx;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p1, p0, LX/0W8E;->A00:Landroid/content/Context;

    iput p2, p0, LX/0W8E;->A01:I

    return-void
.end method

.method public static final A02(LX/0W8E;)V
    .locals 3

    iget v0, p0, LX/0W8E;->A01:I

    invoke-virtual {p0, v0}, LX/00Hx;->A04(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/00Hx;->A0H(Z)V

    iput v0, p0, LX/00Hx;->A08:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, LX/00Hx;->A0A:Landroid/app/Notification;

    iput-wide v1, v0, Landroid/app/Notification;->when:J

    return-void
.end method
