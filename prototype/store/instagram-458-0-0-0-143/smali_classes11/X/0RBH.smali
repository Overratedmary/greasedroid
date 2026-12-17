.class public final LX/0RBH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjo;


# instance fields
.field public final synthetic A00:LX/02ka;

.field public final synthetic A01:LX/05bp;

.field public final synthetic A02:LX/02qj;


# direct methods
.method public constructor <init>(LX/02ka;LX/05bp;LX/02qj;)V
    .locals 0

    iput-object p2, p0, LX/0RBH;->A01:LX/05bp;

    iput-object p3, p0, LX/0RBH;->A02:LX/02qj;

    iput-object p1, p0, LX/0RBH;->A00:LX/02ka;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GYq(LX/02kb;LX/02kb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RBH;->A01:LX/05bp;

    iget-object v3, p0, LX/0RBH;->A02:LX/02qj;

    move-object v1, p1

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move/from16 v8, p7

    invoke-virtual/range {v0 .. v8}, LX/05bp;->A00(LX/02kb;LX/02kb;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v1

    iget-object v0, p0, LX/0RBH;->A00:LX/02ka;

    invoke-virtual {v1, v0}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/02kb;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/0g9N;->A00(LX/02qj;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
