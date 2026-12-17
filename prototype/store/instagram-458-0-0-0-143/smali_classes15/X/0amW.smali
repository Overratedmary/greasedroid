.class public final LX/0amW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Landroid/graphics/drawable/Drawable;

.field public final A03:Landroid/graphics/drawable/Drawable;

.field public final A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

.field public final A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A06:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A07:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A08:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A09:LX/0A4k;

.field public final A0A:LX/0lqs;

.field public final A0B:LX/0PYE;

.field public final A0C:Ljava/lang/Boolean;

.field public final A0D:Ljava/lang/CharSequence;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Ljava/lang/Integer;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Ljava/lang/String;

.field public final A0N:Ljava/lang/String;

.field public final A0O:Z


# direct methods
.method public constructor <init>(LX/0aK8;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0aK8;->A0N:Ljava/lang/String;

    iput-object v0, p0, LX/0amW;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/0aK8;->A0O:Ljava/lang/String;

    iput-object v0, p0, LX/0amW;->A0L:Ljava/lang/String;

    iget-object v0, p1, LX/0aK8;->A0J:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "unknown_type"

    :cond_0
    iput-object v0, p0, LX/0amW;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/0aK8;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, p0, LX/0amW;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0aK8;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, p0, LX/0amW;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0aK8;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/0amW;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/0aK8;->A0F:Ljava/lang/Integer;

    iput-object v0, p0, LX/0amW;->A0F:Ljava/lang/Integer;

    iget-object v0, p1, LX/0aK8;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, p0, LX/0amW;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0aK8;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, p0, LX/0amW;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0aK8;->A03:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/0amW;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/0aK8;->A0L:Ljava/lang/String;

    iput-object v0, p0, LX/0amW;->A0N:Ljava/lang/String;

    iget-object v0, p1, LX/0aK8;->A0D:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/0amW;->A0D:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0aK8;->A0G:Ljava/lang/String;

    iput-object v0, p0, LX/0amW;->A0G:Ljava/lang/String;

    iget-boolean v0, p1, LX/0aK8;->A0M:Z

    iput-boolean v0, p0, LX/0amW;->A0O:Z

    iget-object v0, p1, LX/0aK8;->A0A:LX/0lqs;

    iput-object v0, p0, LX/0amW;->A0A:LX/0lqs;

    iget-wide v0, p1, LX/0aK8;->A00:J

    iput-wide v0, p0, LX/0amW;->A00:J

    iget-object v0, p1, LX/0aK8;->A0B:LX/0PYE;

    iput-object v0, p0, LX/0amW;->A0B:LX/0PYE;

    iget-object v0, p1, LX/0aK8;->A0I:Ljava/lang/String;

    iput-object v0, p0, LX/0amW;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/0aK8;->A0H:Ljava/lang/String;

    iput-object v0, p0, LX/0amW;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/0aK8;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iput-object v0, p0, LX/0amW;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iget-wide v0, p1, LX/0aK8;->A01:J

    iput-wide v0, p0, LX/0amW;->A01:J

    iget-object v0, p1, LX/0aK8;->A09:LX/0A4k;

    iput-object v0, p0, LX/0amW;->A09:LX/0A4k;

    iget-object v0, p1, LX/0aK8;->A0C:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0amW;->A0C:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0aK8;->A0E:Ljava/lang/Integer;

    iput-object v0, p0, LX/0amW;->A0E:Ljava/lang/Integer;

    iget-object v0, p1, LX/0aK8;->A0K:Ljava/lang/String;

    iput-object v0, p0, LX/0amW;->A0M:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0aK8;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0aK8;

    invoke-direct {v0, v1, p0}, LX/0aK8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
