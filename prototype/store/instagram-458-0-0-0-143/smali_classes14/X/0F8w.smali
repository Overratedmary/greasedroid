.class public final LX/0F8w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OZT;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0F8w;->$t:I

    iput-object p1, p0, LX/0F8w;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fyb(Ljava/util/Map;)V
    .locals 4

    iget v0, p0, LX/0F8w;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04SK;->A05:LX/04SK;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0F8w;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TCK;

    sget-object v0, LX/0TCK;->A0O:LX/02st;

    iget-object v0, v1, LX/0TCK;->A07:LX/0GW9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0GW9;->A07(Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0F8w;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F4T;

    invoke-static {p1}, LX/06Cc;->A00(Ljava/util/Map;)LX/04SK;

    move-result-object v1

    sget-object v0, LX/04SK;->A05:LX/04SK;

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/0F4T;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    sput-boolean v0, LX/0F4T;->A0f:Z

    iget-object v1, v2, LX/0F4T;->A0T:LX/0F4S;

    new-instance v0, LX/0aEG;

    invoke-direct {v0, v2}, LX/0aEG;-><init>(LX/0F4T;)V

    invoke-virtual {v1, v0}, LX/0F4S;->A00(LX/0cno;)V

    return-void

    :cond_2
    sput-boolean v3, LX/0F4T;->A0f:Z

    invoke-static {v2}, LX/0F4T;->A02(LX/0F4T;)V

    return-void
.end method
