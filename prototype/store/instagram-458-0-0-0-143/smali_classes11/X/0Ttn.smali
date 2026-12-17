.class public final LX/0Ttn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Woi;


# instance fields
.field public final synthetic A00:LX/02gl;


# direct methods
.method public constructor <init>(LX/02gl;)V
    .locals 0

    iput-object p1, p0, LX/0Ttn;->A00:LX/02gl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AVg(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0Ttn;->A00:LX/02gl;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x64a8733a

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    return-void
.end method
