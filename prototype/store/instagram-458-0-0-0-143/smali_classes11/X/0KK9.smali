.class public final LX/0KK9;
.super LX/00v4;
.source ""


# instance fields
.field public final synthetic A00:LX/0Rzy;

.field public final synthetic A01:LX/0J7O;


# direct methods
.method public constructor <init>(LX/0Rzy;LX/0J7O;)V
    .locals 0

    iput-object p2, p0, LX/0KK9;->A01:LX/0J7O;

    iput-object p1, p0, LX/0KK9;->A00:LX/0Rzy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FEG(LX/02fl;LX/02gl;)V
    .locals 5

    iget-object v0, p0, LX/0KK9;->A01:LX/0J7O;

    iget-object v4, v0, LX/0J7O;->A02:LX/0QPN;

    iget-object v0, p0, LX/0KK9;->A00:LX/0Rzy;

    iget-object v2, v0, LX/0Rzy;->A00:LX/02gl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x6bd3850c

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/16 v0, 0x1a2

    invoke-static {v3, v0}, LX/024Q;->A0d(LX/08lS;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02fl;->A00(Ljava/lang/String;)LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-ne v1, v0, :cond_1

    iget-object v0, v4, LX/0QPN;->A00:LX/0GO5;

    iget-object v2, v0, LX/0GO5;->A00:LX/06ua;

    if-eqz v2, :cond_0

    const-string v0, "clickable_profile_category"

    invoke-virtual {v2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-string v1, "recommended_follow_button_click"

    :goto_0
    const-string v0, "entry_module"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/0QPN;->A00:LX/0GO5;

    iget-object v2, v0, LX/0GO5;->A00:LX/06ua;

    if-eqz v2, :cond_0

    const-string v0, "clickable_profile_category"

    invoke-virtual {v2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-string v1, "recommended_unfollow_button_click"

    goto :goto_0
.end method
