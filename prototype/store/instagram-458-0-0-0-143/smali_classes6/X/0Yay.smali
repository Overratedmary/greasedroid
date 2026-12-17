.class public final LX/0Yay;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Ljava/lang/Integer;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p2, p0, LX/0Yay;->A02:Ljava/lang/String;

    iput-boolean p4, p0, LX/0Yay;->A03:Z

    iput-object p1, p0, LX/0Yay;->A00:Ljava/lang/Integer;

    iput-object p3, p0, LX/0Yay;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/0PpP;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yay;->A00:Ljava/lang/Integer;

    iget-object v4, p0, LX/0Yay;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0Yay;->A02:Ljava/lang/String;

    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string/jumbo v1, "status_code"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v4, :cond_1

    const-string v0, "error_message"

    invoke-virtual {v2, v0, v4}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v3, :cond_2

    const-string v0, "image_request_error_type"

    invoke-virtual {v2, v0, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v10

    const/16 v0, 0x1092

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    iget-boolean v12, p0, LX/0Yay;->A03:Z

    iget-object v2, p1, LX/0PpP;->A01:LX/0gue;

    iget-object v3, p1, LX/0PpP;->A02:LX/0CgW;

    iget-object v1, p1, LX/0PpP;->A00:LX/0CgY;

    iget-object v4, p1, LX/0PpP;->A08:Ljava/lang/String;

    iget-object v5, p1, LX/0PpP;->A03:Ljava/lang/String;

    iget-object v6, p1, LX/0PpP;->A07:Ljava/lang/String;

    iget-object v7, p1, LX/0PpP;->A06:Ljava/lang/String;

    iget-object v8, p1, LX/0PpP;->A04:Ljava/lang/String;

    iget-object v9, p1, LX/0PpP;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v0, LX/0PpP;

    invoke-direct/range {v0 .. v12}, LX/0PpP;-><init>(LX/0CgY;LX/0gue;LX/0CgW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    return-object v0
.end method
