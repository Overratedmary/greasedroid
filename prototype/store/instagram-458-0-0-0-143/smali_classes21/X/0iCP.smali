.class public final LX/0iCP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0jIj;


# direct methods
.method public constructor <init>(LX/0jIj;)V
    .locals 0

    iput-object p1, p0, LX/0iCP;->A00:LX/0jIj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 8

    iget-object v1, p0, LX/0iCP;->A00:LX/0jIj;

    iget-object v2, v1, LX/0jIj;->A0Q:LX/0KbE;

    iget-object v0, v1, LX/0jIj;->A0N:LX/006O;

    invoke-virtual {v0}, LX/006O;->A03()I

    move-result v7

    iget-object v0, v1, LX/0jIj;->A0K:LX/0UVE;

    iget-object v0, v0, LX/0UVE;->A03:LX/01yJ;

    iget-object v4, v0, LX/01yJ;->A00:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v3, "relevant_null_state"

    move-object v6, v5

    invoke-static/range {v2 .. v7}, LX/0KbE;->A01(LX/0KbE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
