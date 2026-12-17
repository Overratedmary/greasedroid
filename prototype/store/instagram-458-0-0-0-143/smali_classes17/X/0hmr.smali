.class public final synthetic LX/0hmr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/005V;

.field public final synthetic A01:LX/01UT;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/005V;LX/01UT;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hmr;->A00:LX/005V;

    iput-object p3, p0, LX/0hmr;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0hmr;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0hmr;->A01:LX/01UT;

    iput-object p5, p0, LX/0hmr;->A04:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0hmr;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0hmr;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0hmr;->A01:LX/01UT;

    iget-object v2, p0, LX/0hmr;->A04:Ljava/util/List;

    check-cast p1, LX/0rjV;

    invoke-interface {p1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v3

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v3, v0, v4}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/01UT;->A00:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {v3, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v2, v1}, LX/0023;->A03(LX/0Mdm;Ljava/util/Iterator;I)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {p1, v3}, LX/0020;->A0H(LX/0rjV;LX/0Mdm;)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, LX/0Mdm;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3}, LX/0Mdm;->close()V

    throw v0
.end method
