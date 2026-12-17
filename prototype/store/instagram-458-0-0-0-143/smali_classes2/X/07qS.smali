.class public final LX/07qS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/06wB;

.field public final A03:LX/06gJ;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06wB;LX/06gJ;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/07qS;->A03:LX/06gJ;

    iput-object p1, p0, LX/07qS;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/07qS;->A02:LX/06wB;

    return-void
.end method

.method public static final A00(LX/07qS;Ljava/lang/Integer;)V
    .locals 4

    iget-object v3, p0, LX/07qS;->A02:LX/06wB;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v0, "NEW_POSTS_PILL_CLICKED_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/08jG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/037B;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06wB;->A0T(Ljava/lang/String;)V

    iget-object v0, p0, LX/07qS;->A03:LX/06gJ;

    invoke-virtual {v0, p1}, LX/06gJ;->A0H(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v0, p0, LX/07qS;->A03:LX/06gJ;

    invoke-virtual {v0}, LX/06gJ;->A0J()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/07qS;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07qS;->A00:Z

    iget-object v3, p0, LX/07qS;->A02:LX/06wB;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v0, "NEW_POSTS_PILL_DISPLAYED_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/08jG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06wB;->A0T(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
