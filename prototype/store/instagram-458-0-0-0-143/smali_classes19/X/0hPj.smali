.class public final LX/0hPj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OZT;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/02po;

.field public final synthetic A02:LX/0mEb;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/02po;LX/0mEb;Ljava/lang/Integer;Z)V
    .locals 0

    iput-object p4, p0, LX/0hPj;->A03:Ljava/lang/Integer;

    iput-object p2, p0, LX/0hPj;->A01:LX/02po;

    iput-object p3, p0, LX/0hPj;->A02:LX/0mEb;

    iput-boolean p5, p0, LX/0hPj;->A04:Z

    iput-object p1, p0, LX/0hPj;->A00:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fyb(Ljava/util/Map;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04SK;->A05:LX/04SK;

    invoke-static {v4, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0hPj;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0hPj;->A02:LX/0mEb;

    invoke-static {v0, v3}, LX/0mEb;->A00(LX/0mEb;Z)V

    :goto_0
    iget-boolean v0, p0, LX/0hPj;->A04:Z

    if-nez v0, :cond_0

    sget-object v0, LX/04SK;->A04:LX/04SK;

    if-ne v4, v0, :cond_0

    iget-object v0, p0, LX/0hPj;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0mSl;->A02(Landroid/app/Activity;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0hPj;->A01:LX/02po;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0LJQ;->A00:LX/0Gpm;

    sget-object v0, LX/0LJQ;->A01:[LX/0Ngz;

    goto :goto_1

    :cond_2
    iget-object v2, p0, LX/0hPj;->A01:LX/02po;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0fmG;->A00:LX/0Gpm;

    sget-object v0, LX/0fmG;->A01:[LX/0Ngz;

    :goto_1
    invoke-static {v2, v1, v0, v5, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    goto :goto_0
.end method
