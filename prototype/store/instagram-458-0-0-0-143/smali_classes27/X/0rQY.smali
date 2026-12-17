.class public final LX/0rQY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIk;


# instance fields
.field public final A00:Landroid/view/View$OnClickListener;

.field public final A01:LX/0L3h;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;LX/0L3h;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0rQY;->A01:LX/0L3h;

    iput-object p3, p0, LX/0rQY;->A02:Ljava/lang/String;

    iput-boolean p4, p0, LX/0rQY;->A04:Z

    iput-boolean p5, p0, LX/0rQY;->A03:Z

    iput-object p1, p0, LX/0rQY;->A00:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0rQY;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0rQY;->A01:LX/0L3h;

    iget v1, v0, LX/0L3h;->A00:I

    iget-object v0, p1, LX/0rQY;->A01:LX/0L3h;

    iget v0, v0, LX/0L3h;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0rQY;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0rQY;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0rQY;->A04:Z

    iget-boolean v0, p1, LX/0rQY;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0rQY;->A03:Z

    iget-boolean v0, p1, LX/0rQY;->A03:Z

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0rQY;->A01:LX/0L3h;

    iget v0, v0, LX/0L3h;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
