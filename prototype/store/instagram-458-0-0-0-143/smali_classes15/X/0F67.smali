.class public final LX/0F67;
.super LX/00gq;
.source ""


# static fields
.field public static final A02:LX/00gp;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/00pr;

    invoke-direct {v2}, LX/00pr;-><init>()V

    const/16 v0, 0x13

    new-instance v1, LX/0lfg;

    invoke-direct {v1, v0}, LX/0lfg;-><init>(I)V

    const-class v0, LX/0F67;

    invoke-static {v2, v0, v1}, LX/0BRI;->A0K(LX/00pr;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00pq;

    move-result-object v0

    sput-object v0, LX/0F67;->A02:LX/00gp;

    return-void
.end method

.method public constructor <init>(LX/00mq;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    const-string v0, "formID"

    invoke-static {p1, v0}, LX/0BSC;->A0p(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0aoA;->A01:LX/0aoA;

    invoke-virtual {v0, v1}, LX/0aoA;->A00(Ljava/lang/String;)LX/0aYb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0aYb;->A00:LX/0az0;

    iget-object v0, v1, LX/0az0;->A0T:Ljava/lang/String;

    iput-object v0, p0, LX/0F67;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0az0;->A0S:Ljava/lang/String;

    iput-object v0, p0, LX/0F67;->A00:Ljava/lang/String;

    :cond_0
    return-void
.end method
