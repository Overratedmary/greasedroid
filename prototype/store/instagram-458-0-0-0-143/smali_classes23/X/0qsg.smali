.class public final LX/0qsg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/03md;

.field public final synthetic A03:LX/0lx5;

.field public final synthetic A04:LX/0lJY;

.field public final synthetic A05:LX/0n2N;

.field public final synthetic A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03md;LX/0lx5;LX/0lJY;LX/0n2N;Ljava/lang/Object;JJ)V
    .locals 0

    iput-object p2, p0, LX/0qsg;->A03:LX/0lx5;

    iput-object p1, p0, LX/0qsg;->A02:LX/03md;

    iput-object p4, p0, LX/0qsg;->A05:LX/0n2N;

    iput-object p5, p0, LX/0qsg;->A06:Ljava/lang/Object;

    iput-wide p6, p0, LX/0qsg;->A01:J

    iput-wide p8, p0, LX/0qsg;->A00:J

    iput-object p3, p0, LX/0qsg;->A04:LX/0lJY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const/4 v7, 0x0

    iget-object v1, p0, LX/0qsg;->A03:LX/0lx5;

    iget-object v0, v1, LX/0lx5;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0l4n;

    iget-object v0, v1, LX/0lx5;->A06:Ljava/util/HashSet;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :try_start_0
    const-string v0, "onInputEvent"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "getClass"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, p0, LX/0qsg;->A02:LX/03md;

    iget-object v5, p0, LX/0qsg;->A05:LX/0n2N;

    iget-object v8, p0, LX/0qsg;->A06:Ljava/lang/Object;

    iget-wide v2, p0, LX/0qsg;->A01:J

    iget-wide v0, p0, LX/0qsg;->A00:J

    new-instance v4, LX/0jGU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0jGU;->A02:LX/03md;

    iput-object v5, v4, LX/0jGU;->A04:LX/0n2N;

    iput-object v8, v4, LX/0jGU;->A05:Ljava/lang/Object;

    iput-wide v2, v4, LX/0jGU;->A01:J

    iput-wide v0, v4, LX/0jGU;->A00:J

    iget-object v0, v5, LX/0n2N;->A01:LX/03me;

    iput-object v0, v4, LX/0jGU;->A03:LX/03me;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0l4n;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0l6N;

    iget-object v8, p0, LX/0qsg;->A04:LX/0lJY;

    iget-object v0, v9, LX/0l6N;->A00:LX/0l3J;

    iput-object v0, v8, LX/0lJY;->A00:LX/0l3J;

    :try_start_1
    iget-object v1, v9, LX/0l6N;->A02:LX/0hPI;

    instance-of v0, v1, LX/0g10;

    if-eqz v0, :cond_1

    check-cast v1, LX/0g10;

    iget-object v3, v1, LX/0g10;->A01:LX/0l3J;

    iget-object v2, v4, LX/0jGU;->A04:LX/0n2N;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0l3J;->A00:LX/0toL;

    invoke-interface {v1, v2}, LX/0toL;->A9C(LX/0n2N;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0l3J;->A02:LX/0tmN;

    invoke-interface {v0}, LX/0tmN;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1, v2}, LX/0toL;->EO1(LX/0n2N;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    iget-object v1, v9, LX/0l6N;->A02:LX/0hPI;

    instance-of v0, v1, LX/0g10;

    if-eqz v0, :cond_3

    check-cast v1, LX/0g10;

    iget-boolean v0, v1, LX/0g10;->A03:Z

    goto :goto_2

    :cond_1
    iget-object v0, v4, LX/0jGU;->A04:LX/0n2N;

    iget-object v1, v0, LX/0n2N;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    goto :goto_1

    :goto_2
    if-nez v0, :cond_3

    iget-object v1, v9, LX/0l6N;->A04:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mQ5;

    goto :goto_3

    :cond_2
    invoke-static {v6, v9}, LX/0l6N;->A00(LX/03md;LX/0l6N;)LX/0mQ5;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    if-eqz v0, :cond_5

    goto :goto_6

    :cond_3
    iget-boolean v0, v9, LX/0l6N;->A05:Z

    if-nez v0, :cond_4

    invoke-static {v6, v9}, LX/0l6N;->A00(LX/03md;LX/0l6N;)LX/0mQ5;

    move-result-object v0

    iput-object v0, v9, LX/0l6N;->A01:LX/0mQ5;

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0l6N;->A05:Z

    :cond_4
    iget-object v0, v9, LX/0l6N;->A01:LX/0mQ5;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v3

    :try_start_2
    sget-object v2, LX/0gU0;->A09:LX/0gU0;

    iget-object v0, v5, LX/0n2N;->A01:LX/03me;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/0l6N;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v0, v3}, LX/0mdU;->A00(LX/0gU0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_4
    if-nez v0, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :goto_5
    iput-object v7, v8, LX/0lJY;->A00:LX/0l3J;

    goto/16 :goto_0

    :cond_6
    :goto_6
    :try_start_3
    invoke-virtual {v0, v4, v8}, LX/0mQ5;->A03(LX/0jGU;LX/0lJY;)V

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    iput-object v7, v8, LX/0lJY;->A00:LX/0l3J;

    throw v0

    :cond_7
    return-void
.end method
