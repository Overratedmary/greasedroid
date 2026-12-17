.class public final LX/0F64;
.super LX/00gq;
.source ""


# static fields
.field public static final A02:LX/00gp;


# instance fields
.field public final A00:LX/1aYm;

.field public final A01:LX/021X;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/00pr;

    invoke-direct {v2}, LX/00pr;-><init>()V

    const/16 v0, 0xe

    new-instance v1, LX/0lfg;

    invoke-direct {v1, v0}, LX/0lfg;-><init>(I)V

    const-class v0, LX/0F64;

    invoke-static {v2, v0, v1}, LX/0BRI;->A0K(LX/00pr;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00pq;

    move-result-object v0

    sput-object v0, LX/0F64;->A02:LX/00gp;

    return-void
.end method

.method public constructor <init>(LX/00mq;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    const-string v0, "confirmation_title"

    invoke-static {p1, v0}, LX/0BSC;->A0q(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "confirmation_description"

    invoke-static {p1, v0}, LX/0BSC;->A0q(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    new-instance v0, LX/0b18;

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, LX/0b18;-><init>(LX/0liz;LX/0ezp;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0F64;->A01:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0F64;->A00:LX/1aYm;

    return-void
.end method
