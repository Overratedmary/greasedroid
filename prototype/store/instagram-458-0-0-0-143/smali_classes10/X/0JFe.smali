.class public final LX/0JFe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OZT;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0JFe;->$t:I

    iput-object p4, p0, LX/0JFe;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0JFe;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0JFe;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fyb(Ljava/util/Map;)V
    .locals 20

    move-object/from16 v6, p0

    iget v1, v6, LX/0JFe;->$t:I

    move-object/from16 v3, p1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    iget-object v2, v6, LX/0JFe;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, v6, LX/0JFe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UUt;

    if-eqz v0, :cond_7

    invoke-virtual {v1, v2}, LX/0UUt;->A1B(Landroid/content/Context;)V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android.permission.WRITE_CALENDAR"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04SK;->A05:LX/04SK;

    iget-object v8, v6, LX/0JFe;->A00:Ljava/lang/Object;

    check-cast v8, LX/01DT;

    if-ne v1, v0, :cond_5

    iget-object v10, v6, LX/0JFe;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    sget-object v12, Landroid/provider/CalendarContract$Events;->CONTENT_URI:Landroid/net/Uri;

    const-wide/16 v2, 0x0

    if-eqz v12, :cond_2

    const/16 v0, 0x33

    invoke-virtual {v8, v0, v7}, LX/01DT;->A0f(IZ)Z

    move-result v9

    const-string v1, "0"

    const/16 v0, 0x32

    invoke-static {v8, v1, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    const/4 v10, 0x0

    if-eqz v9, :cond_3

    invoke-static {v12, v4, v5}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v11, v0, v10, v10}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_2
    :goto_0
    const/16 v0, 0x2d

    invoke-virtual {v8, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v4

    const-string v1, ""

    const/16 v0, 0x2b

    invoke-static {v8, v1, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v7}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    const/4 v7, 0x2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0, v7}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, v6, LX/0JFe;->A02:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_3
    const-string v9, ""

    const/16 v0, 0x2b

    invoke-static {v8, v9, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v9}, LX/01DT;->A0S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x28

    invoke-virtual {v8, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    const/16 v0, 0x29

    invoke-virtual {v8, v0, v2, v3}, LX/01DT;->A04(IJ)J

    move-result-wide v18

    const/16 v0, 0x24

    invoke-virtual {v8, v0, v2, v3}, LX/01DT;->A04(IJ)J

    move-result-wide v16

    const/16 v0, 0x2a

    invoke-static {v8, v9, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    new-instance v9, Landroid/content/ContentValues;

    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v0, "calendar_id"

    invoke-virtual {v9, v0, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "title"

    invoke-virtual {v9, v0, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-virtual {v9, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "dtstart"

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "dtend"

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x63b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v4, v2

    if-eqz v0, :cond_4

    invoke-static {v12, v4, v5}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v11, v0, v9, v10, v10}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-wide v2, v4

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v11, v12, v9}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto/16 :goto_0

    :cond_5
    const/16 v0, 0x2e

    invoke-virtual {v8, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v4

    sget-object v0, LX/04SK;->A03:LX/04SK;

    if-ne v1, v0, :cond_6

    const-string v0, "PERMISSION_DENIED"

    goto/16 :goto_1

    :cond_6
    const-string v0, "PERMISSION_DENIED_DO_NOT_ASK_AGAIN"

    goto/16 :goto_1

    :cond_7
    invoke-static {v2}, LX/0Y8y;->A00(Landroid/app/Activity;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UUt;->A1E(Ljava/lang/Integer;)V

    return-void

    :cond_8
    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04SK;->A05:LX/04SK;

    if-ne v1, v0, :cond_a

    iget-object v0, v6, LX/0JFe;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04SK;->A04:LX/04SK;

    if-ne v1, v0, :cond_b

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02bs;->A0F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_b
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02bs;->A0B(Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    iget-object v5, v6, LX/0JFe;->A01:Ljava/lang/Object;

    check-cast v5, LX/055J;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v9

    iget-object v1, v6, LX/0JFe;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v0, 0x5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v11}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0H0j;->A00:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v10}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v7}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    invoke-virtual {v9, v8, v10}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v9}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, v6, LX/0JFe;->A00:Ljava/lang/Object;

    :goto_4
    invoke-static {v1, v5, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    return-void
.end method
