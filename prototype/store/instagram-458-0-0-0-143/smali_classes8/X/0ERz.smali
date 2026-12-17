.class public final synthetic LX/0ERz;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# static fields
.field public static final A00:LX/0ERz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ERz;

    invoke-direct {v0}, LX/0ERz;-><init>()V

    sput-object v0, LX/0ERz;->A00:LX/0ERz;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0EP1;

    const-string v4, "generateFelixShareUrl(Ljava/lang/Object;Lcom/instagram/direct/deeplinking/Environment;)Ljava/lang/String;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "generateFelixShareUrl"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    :goto_0
    const-string v1, "https://www.instagram.com/tv/"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0M6g;

    if-eqz v0, :cond_1

    check-cast p1, LX/0M6g;

    iget-object p1, p1, LX/0M6g;->A00:LX/06oj;

    :goto_1
    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object p1, v0, LX/06ot;->A6p:Ljava/lang/String;

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/06oj;

    if-eqz v0, :cond_2

    check-cast p1, LX/06oj;

    goto :goto_1

    :cond_2
    const-string v1, "Expected either DirectIGTVShare or Media, found: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
