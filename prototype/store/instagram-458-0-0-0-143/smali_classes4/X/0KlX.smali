.class public final LX/0KlX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

.field public final synthetic A02:LX/08Qq;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;LX/08Qq;JZ)V
    .locals 0

    iput-object p2, p0, LX/0KlX;->A02:LX/08Qq;

    iput-object p1, p0, LX/0KlX;->A01:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    iput-wide p3, p0, LX/0KlX;->A00:J

    iput-boolean p5, p0, LX/0KlX;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x786e9a25

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :goto_1
    iget-object v3, p0, LX/0KlX;->A02:LX/08Qq;

    iget-object v2, p0, LX/0KlX;->A01:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    iget-wide v0, p0, LX/0KlX;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/08Qq;->A02(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;LX/08Qq;J)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0BAu;

    invoke-direct {v1, v0}, LX/0BAu;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_3
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/0KlX;->A03:Z

    if-eqz v0, :cond_1

    goto :goto_1
.end method
