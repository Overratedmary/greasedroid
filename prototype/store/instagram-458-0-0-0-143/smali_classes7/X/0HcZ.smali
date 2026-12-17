.class public final LX/0HcZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a2l;


# instance fields
.field public A00:I

.field public A01:LX/0J7l;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public final synthetic A04:LX/0HcY;


# direct methods
.method public constructor <init>(LX/0HcY;)V
    .locals 1

    iput-object p1, p0, LX/0HcZ;->A04:LX/0HcY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0HcZ;->A00:I

    return-void
.end method


# virtual methods
.method public final AWj(LX/0OeV;)V
    .locals 9

    const/4 v3, 0x0

    iget-object v6, p0, LX/0HcZ;->A04:LX/0HcY;

    iget-object v0, v6, LX/0HcY;->A0Z:LX/0GfA;

    if-eqz v0, :cond_1

    iget-object v2, v6, LX/0HcY;->A0e:LX/0HcZ;

    if-eqz v2, :cond_1

    iget-object v5, v0, LX/0GfA;->A00:LX/0GZx;

    iget-object v4, v5, LX/0GZx;->A01:LX/0OLk;

    iget-object v0, v5, LX/0GZx;->A00:LX/0GNi;

    invoke-virtual {v4, v0}, LX/0OLk;->A00(LX/0GNi;)LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0JXx;

    iget-object v1, v0, LX/0JXx;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0OeV;->A04:LX/0OeV;

    if-ne p1, v0, :cond_2

    iget-object v8, v2, LX/0HcZ;->A01:LX/0J7l;

    if-eqz v8, :cond_0

    iget v7, v2, LX/0HcZ;->A00:I

    iget-boolean v1, v2, LX/0HcZ;->A03:Z

    iget-object v0, v2, LX/0HcZ;->A02:Ljava/lang/String;

    invoke-virtual {v6, v8, v0, v7, v1}, LX/0HcY;->A0L(LX/0J7l;Ljava/lang/String;IZ)V

    :cond_0
    :goto_0
    iget-object v0, v5, LX/0GZx;->A00:LX/0GNi;

    invoke-virtual {v4, v0}, LX/0OLk;->A00(LX/0GNi;)LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0JXx;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0JXx;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/0JXx;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0JXx;->A01:Ljava/lang/Integer;

    iput-object v1, v2, LX/0HcZ;->A01:LX/0J7l;

    const/4 v0, -0x1

    iput v0, v2, LX/0HcZ;->A00:I

    iput-boolean v3, v2, LX/0HcZ;->A03:Z

    iput-object v1, v2, LX/0HcZ;->A02:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0OeV;->A05:LX/0OeV;

    if-ne p1, v0, :cond_3

    iget-object v0, v5, LX/0GZx;->A00:LX/0GNi;

    invoke-virtual {v4, v0}, LX/0OLk;->A00(LX/0GNi;)LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0JXx;

    invoke-virtual {v0}, LX/0JXx;->A00()V

    iget-object v0, v6, LX/0HcY;->A0g:LX/0Gff;

    iget-object v1, v0, LX/0Gff;->A0c:LX/021X;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v6, v3}, LX/0HcY;->A0N(Z)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0OeV;->A06:LX/0OeV;

    if-ne p1, v0, :cond_0

    goto :goto_1
.end method
