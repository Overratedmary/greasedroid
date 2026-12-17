.class public final LX/0bq0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAb;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0E46;I)V
    .locals 0

    iput p2, p0, LX/0bq0;->$t:I

    iput-object p1, p0, LX/0bq0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G7a()V
    .locals 5

    iget-object v4, p0, LX/0bq0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0E46;

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0E46;->A0i:Z

    sget-object v2, LX/04yn;->A00:LX/04yn;

    const-string v1, "follow_list"

    const-string v0, "refresh"

    invoke-virtual {v2, v1, v0}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0E46;->A0H:LX/0XFY;

    const-string v1, "followListFragmentQueryManager"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0XFY;->A02:LX/089s;

    invoke-virtual {v0}, LX/089s;->clear()V

    iget-object v0, v4, LX/0E46;->A1G:LX/0WIF;

    iput-boolean v3, v0, LX/0WIF;->A00:Z

    iget-object v2, v4, LX/0E46;->A0H:LX/0XFY;

    if-nez v2, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, ""

    iget-boolean v0, v2, LX/0XFY;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0XFY;->A00:LX/0JOi;

    :goto_0
    invoke-virtual {v0, v1}, LX/0JOi;->A06(Ljava/lang/String;)Z

    return-void

    :cond_2
    iget-object v0, v2, LX/0XFY;->A01:LX/0JOi;

    goto :goto_0
.end method
