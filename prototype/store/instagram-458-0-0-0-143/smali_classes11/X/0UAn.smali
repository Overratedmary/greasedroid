.class public final LX/0UAn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vaf;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:LX/0HGE;

.field public final synthetic A03:LX/0HGE;

.field public final synthetic A04:LX/0HDn;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/0HGE;LX/0HGE;LX/0HDn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0UAn;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p6, p0, LX/0UAn;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0UAn;->A01:LX/0C6e;

    iput-object p5, p0, LX/0UAn;->A04:LX/0HDn;

    iput-object p7, p0, LX/0UAn;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0UAn;->A02:LX/0HGE;

    iput-object p4, p0, LX/0UAn;->A03:LX/0HGE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVv()V
    .locals 2

    iget-object v1, p0, LX/0UAn;->A02:LX/0HGE;

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-virtual {v1, v0}, LX/0HGE;->A02(LX/0GYN;)V

    return-void
.end method

.method public final GOj(LX/02gl;)V
    .locals 15

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0UAn;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, LX/0UAn;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0UAn;->A01:LX/0C6e;

    invoke-static/range {p1 .. p1}, LX/0P7x;->A00(LX/02gl;)LX/0EXj;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UAn;->A04:LX/0HDn;

    invoke-static {v0}, LX/0maJ;->A05(LX/0HDn;)LX/0DJt;

    move-result-object v7

    invoke-static {v6}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v8

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-boolean v1, v8, LX/0DJs;->A1Z:Z

    iget-object v11, p0, LX/0UAn;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0UAn;->A02:LX/0HGE;

    iget-object v5, p0, LX/0UAn;->A03:LX/0HGE;

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    invoke-static/range {v2 .. v14}, LX/0P7k;->A00(Landroid/app/Activity;LX/0C6e;LX/0HGE;LX/0HGE;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0DJs;LX/0EXj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
