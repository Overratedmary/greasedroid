.class public final LX/0JIV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pr1;


# static fields
.field public static final A00:LX/0JIV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JIV;

    invoke-direct {v0}, LX/0JIV;-><init>()V

    sput-object v0, LX/0JIV;->A00:LX/0JIV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic HqP(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/03b9;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/03b9;->A00:LX/0PKV;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0PKV;->A00(LX/0PKV;)Ljava/io/BufferedReader;

    move-result-object v3

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0ovX;

    invoke-direct {v0, v2, v1}, LX/0ovX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/03st;->A02(Ljava/io/Reader;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0DIa;

    invoke-direct {v1}, LX/07BB;-><init>()V

    iput-object v0, v1, LX/0DIa;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, p1, LX/03b9;->A02:I

    iput v0, v1, LX/07BB;->A01:I

    return-object v1

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
