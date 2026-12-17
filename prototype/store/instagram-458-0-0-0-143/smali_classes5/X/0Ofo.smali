.class public final LX/0Ofo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/037j;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/037j;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0Ofo;->A01:LX/037j;

    iput p3, p0, LX/0Ofo;->A00:I

    iput-object p2, p0, LX/0Ofo;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    iget-object v3, p0, LX/0Ofo;->A01:LX/037j;

    iget v5, p0, LX/0Ofo;->A00:I

    iget-object v1, p0, LX/0Ofo;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/037j;->A06:LX/0JUo;

    invoke-virtual {v0, v1}, LX/0JUo;->A0m(Ljava/lang/String;)LX/04nw;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v2, LX/07qZ;->A1Q:LX/07qZ;

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LX/037j;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/04nw;LX/07qZ;LX/037j;Ljava/util/List;I)V

    :cond_0
    return-void
.end method
