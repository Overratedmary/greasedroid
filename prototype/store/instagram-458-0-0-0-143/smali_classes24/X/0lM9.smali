.class public final LX/0lM9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lM9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lM9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lM9;->A00:LX/0lM9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0nYy;)LX/0hwU;
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0nYy;->A0Y:Ljava/util/List;

    iget-object v1, p1, LX/0nYy;->A0L:LX/0NeD;

    iget-object v5, p1, LX/0nYy;->A0X:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/06RL;->A00(Ljava/lang/String;)LX/06RL;

    move-result-object v0

    const-string v4, "\' on sticker "

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06RL;->A01()Ljava/lang/String;

    move-result-object v2

    :goto_2
    sget-object v0, LX/0bQL;->A00:LX/0bQL;

    invoke-static {v0}, LX/0bQL;->A00(LX/0bQL;)LX/0bEj;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0bEj;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v0, "Unresolvable text effect \'"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v6, v4, v5, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ": no IGLU manifest identifier for \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0008;->A0m:Ljava/lang/Integer;

    :goto_3
    new-instance v1, LX/0h0q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0h0q;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0h0q;->A00:Ljava/lang/Integer;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v2, 0x0

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0q5d;

    invoke-direct {v0, v3, v1, v2}, LX/0q5d;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v0, LX/0EQ0;->A00:LX/0EQ0;

    invoke-virtual {v0, v6}, LX/0EQ0;->A0F(Ljava/lang/String;)LX/0at7;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v6

    goto :goto_2

    :cond_2
    const-string v0, "Unknown text effect \'"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, v4, v5, v0}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0008;->A0l:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    new-instance v1, LX/0h0h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0h0h;->A00:Ljava/util/List;

    goto :goto_4

    :cond_4
    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0NeD;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_0

    :cond_5
    sget-object v2, LX/018G;->A00:LX/018G;

    goto/16 :goto_0
.end method
