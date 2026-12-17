.class public final LX/0JIf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pr1;


# static fields
.field public static final A00:LX/0JIf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JIf;

    invoke-direct {v0}, LX/0JIf;-><init>()V

    sput-object v0, LX/0JIf;->A00:LX/0JIf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic HqP(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/03b9;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/03b9;->A00:LX/0PKV;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0PKV;->A00(LX/0PKV;)Ljava/io/BufferedReader;

    move-result-object v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-static {v2, v1}, LX/0DJ4;->A00(Ljava/io/Reader;Ljava/lang/Object;)LX/0DJ4;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
