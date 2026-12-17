.class public final LX/0KG5;
.super LX/09kU;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/01za;

.field public final A02:LX/0kPB;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/01za;LX/0kPB;Ljava/lang/String;I)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/09kU;-><init>(Ljava/lang/Integer;)V

    iput-object p1, p0, LX/0KG5;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0KG5;->A01:LX/01za;

    iput-object p4, p0, LX/0KG5;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0KG5;->A02:LX/0kPB;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/0KG5;->A02:LX/0kPB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0kPB;->A00:LX/0f1Y;

    iget-object v4, v0, LX/0f1Y;->A03:LX/0TkV;

    const-string v3, "ig_message_settings"

    iget-object v1, v4, LX/0TkV;->A00:LX/02kA;

    const/16 v0, 0xb8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v1, "tap_component"

    const-string v0, "event"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0TkV;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    const/16 v0, 0x185

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "component"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    iget-object v1, v4, LX/0TkV;->A02:Ljava/lang/String;

    const/16 v0, 0xbd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    iget-object v4, p0, LX/0KG5;->A00:Landroid/content/Context;

    const v0, 0x7f135240

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0KG5;->A01:LX/01za;

    iget-object v1, p0, LX/0KG5;->A03:Ljava/lang/String;

    new-instance v0, LX/0GMd;

    invoke-direct {v0, v1}, LX/0GMd;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, LX/0GMd;->A00:Ljava/lang/String;

    invoke-static {v4, v2, v0}, LX/020p;->A1N(Landroid/content/Context;LX/01za;LX/0GMd;)V

    return-void
.end method
