.class public abstract LX/0jyY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0yJc;

.field public static final A01:LX/0sgE;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v0, LX/0qf7;->A00:LX/0qf7;

    new-instance v2, LX/0pST;

    invoke-direct {v2, v0}, LX/0pST;-><init>(LX/0qi7;)V

    const/4 v3, 0x0

    iget-object v0, v2, LX/0pST;->A00:LX/0qi7;

    iget-object v1, v0, LX/019E;->name:Ljava/lang/String;

    new-instance v0, LX/0sgE;

    invoke-direct {v0, v3, v1, v2}, LX/0sgE;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0pST;)V

    sput-object v0, LX/0jyY;->A01:LX/0sgE;

    const/16 v8, 0xf

    new-instance v2, LX/0yJc;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v8}, LX/0yJc;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;LX/0yIm;LX/0yJd;LX/0yJe;I)V

    sput-object v2, LX/0jyY;->A00:LX/0yJc;

    return-void
.end method
