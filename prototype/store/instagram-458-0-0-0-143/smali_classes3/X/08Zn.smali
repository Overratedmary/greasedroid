.class public final LX/08Zn;
.super Landroid/content/ContentProvider;
.source ""

# interfaces
.implements LX/0tjn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gyf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    const/16 v0, 0x829

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "multiple_records"

    :goto_0
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x13

    new-instance v6, LX/0VVq;

    invoke-direct {v6, v1, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const v7, 0x25b435e7

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    move-object v4, p1

    move-object v5, p3

    invoke-virtual/range {v2 .. v7}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_0
    const-string v1, "exception"

    goto :goto_0
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final onCreate()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 6

    :try_start_0
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/0Ja9;->A01:LX/02gZ;

    if-eqz v3, :cond_0

    invoke-static {}, LX/03hZ;->A00()LX/03hZ;

    move-result-object v0

    iget v0, v0, LX/03hZ;->A00:I

    invoke-static {v3, v0}, LX/02mG;->A00(Landroid/content/Context;I)LX/02mG;

    move-result-object v1

    invoke-static {v3}, LX/02mE;->A02(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/02gZ;->A04(LX/02mG;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v2, LX/0Ja9;->A00:LX/02gZ;

    if-eqz v3, :cond_1

    invoke-static {}, LX/03hZ;->A00()LX/03hZ;

    move-result-object v0

    iget v0, v0, LX/03hZ;->A00:I

    invoke-static {v3, v0}, LX/02mG;->A00(Landroid/content/Context;I)LX/02mG;

    move-result-object v1

    invoke-static {v3}, LX/02mE;->A02(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/02gZ;->A04(LX/02mG;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0Ja9;->A03:LX/02HK;

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v1}, LX/02HK;->A01(Landroid/content/Context;Landroid/content/Intent;)V

    sget-object v0, LX/0Ja9;->A02:LX/02HK;

    invoke-virtual {v0, v3, v1}, LX/02HK;->A01(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    sget-object v1, LX/02jw;->A04:LX/02jx;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02jx;->A01(Landroid/content/Context;)LX/02jw;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/02jw;->A00(LX/07Dc;)LX/02kb;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    const-string v0, "COL_PHONE_ID"

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "COL_TIMESTAMP"

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "COL_ORIGIN"

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/02kb;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v0, v4, LX/02kb;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/02kb;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    new-instance v3, Landroid/database/MatrixCursor;

    invoke-direct {v3, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    :cond_4
    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Failed to call queryForIds"

    const-string v1, "AbstractPhoneIdProvider"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, v2}, LX/08Zn;->Gyf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
