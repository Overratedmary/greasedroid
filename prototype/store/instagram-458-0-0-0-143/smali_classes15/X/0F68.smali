.class public final LX/0F68;
.super LX/00gq;
.source ""


# static fields
.field public static final A03:LX/00gp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/021X;

.field public A02:LX/1aYm;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/00pr;

    invoke-direct {v2}, LX/00pr;-><init>()V

    const/16 v0, 0xd

    new-instance v1, LX/0lfg;

    invoke-direct {v1, v0}, LX/0lfg;-><init>(I)V

    const-class v0, LX/0F68;

    invoke-static {v2, v0, v1}, LX/0BRI;->A0K(LX/00pr;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00pq;

    move-result-object v0

    sput-object v0, LX/0F68;->A03:LX/00gp;

    return-void
.end method

.method public static final A00(LX/0aWV;)LX/0aWV;
    .locals 15

    move-object v0, p0

    iget-object v2, p0, LX/0aWV;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/0aWV;->A0C:Ljava/lang/String;

    iget-object v5, p0, LX/0aWV;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0aWV;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0aWV;->A0D:Ljava/lang/String;

    iget-object v8, p0, LX/0aWV;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0aWV;->A06:Ljava/lang/String;

    iget-object v10, p0, LX/0aWV;->A0A:Ljava/lang/String;

    iget-object v11, p0, LX/0aWV;->A0B:Ljava/lang/String;

    iget-object v12, p0, LX/0aWV;->A08:Ljava/lang/String;

    iget-object v13, p0, LX/0aWV;->A07:Ljava/lang/String;

    iget-boolean p0, p0, LX/0aWV;->A0E:Z

    iget-object v14, v0, LX/0aWV;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0aWV;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0aWV;

    move-object v4, v2

    invoke-direct/range {v0 .. v15}, LX/0aWV;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method
