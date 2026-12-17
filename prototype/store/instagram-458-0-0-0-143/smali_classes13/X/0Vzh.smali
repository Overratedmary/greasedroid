.class public final LX/0Vzh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Vzh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vzh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vzh;->A00:LX/0Vzh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0f3x;
    .locals 1

    const/16 v0, 0x18

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0f3x;->A02:LX/0f3x;

    return-object v0

    :cond_0
    const-string v0, "SENSITIVITY"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0f3x;->A03:LX/0f3x;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0P3S;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_media_overlay"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x172

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_event_name"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p1}, LX/0AqB;->A1K(LX/01AY;LX/0C6e;)V

    invoke-static {p3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x110b35c9

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "overlay_type"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x13dfc607

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, LX/00r6;->A00(I)LX/00r6;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00r6;->A01()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "overlay_layout_type"

    invoke-static {v3, v2, v0, v1}, LX/0AsH;->A0b(LX/01AY;LX/08lS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0StM;LX/0OgJ;LX/0NlW;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 7

    invoke-static {p3, p4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_media_overlay"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    const-string v4, "action"

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "client_event_name"

    invoke-interface {v5, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, p3}, LX/0AqB;->A1K(LX/01AY;LX/0C6e;)V

    if-eqz p6, :cond_6

    invoke-static {p6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    const-string v0, "entity_id"

    invoke-interface {v5, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, p2, LX/06Si;->A01:LX/08lS;

    const v0, 0x110b35c9

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "overlay_type"

    invoke-interface {v5, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x353517b3    # -6648870.5f

    invoke-static {v3, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    sget-object v0, LX/0Jko;->A02:Ljava/util/Set;

    const v0, -0x13dfc607

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, LX/00r6;->A00(I)LX/00r6;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/00r6;->A01()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v0, "overlay_layout_type"

    invoke-interface {v5, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0StM;->A01:Ljava/lang/String;

    invoke-interface {v5, v4, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/0OgJ;->A00:Ljava/lang/String;

    const-string v0, "source_of_action"

    invoke-interface {v5, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0StM;->A00:Ljava/lang/String;

    const/16 v0, 0x72

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v0, v2}, LX/0AsH;->A0b(LX/01AY;LX/08lS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    :cond_0
    iget-object v5, p2, LX/06Si;->A01:LX/08lS;

    const v0, -0x353517b3    # -6648870.5f

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0Jko;->A02:Ljava/util/Set;

    const v0, -0x13dfc607

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, LX/00r6;->A00(I)LX/00r6;

    move-result-object v0

    invoke-static {v2, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p3, p4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v0, "cix_warning_screens"

    invoke-virtual {v2, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "event"

    invoke-interface {v3, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "integrity_ui_element"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v6, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    invoke-interface {v3, v0, v4}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const v0, 0x110b35c9

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Vzh;->A00(Ljava/lang/String;)LX/0f3x;

    move-result-object v2

    const-string v0, "top_warning_screen_category"

    invoke-interface {v3, v2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    if-eqz p6, :cond_1

    invoke-static {p6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    invoke-static {v3, p3, p5, v1}, LX/0AsH;->A0c(LX/01AY;LX/0C6e;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0etg;->A02:LX/0etg;

    goto :goto_2

    :cond_4
    sget-object v0, LX/0etg;->A03:LX/0etg;

    goto :goto_2

    :cond_5
    move-object v2, v1

    goto/16 :goto_1

    :cond_6
    move-object v2, v1

    goto/16 :goto_0
.end method


# virtual methods
.method public final A03(LX/0StM;LX/0OgJ;LX/0NlW;LX/0aFP;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 7

    move-object v4, p6

    invoke-static {p6}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p5

    invoke-static {p5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v2, p3

    if-eqz p3, :cond_0

    invoke-interface {p4}, LX/0aFP;->D1C()Ljava/lang/String;

    move-result-object v6

    move-object v0, p1

    move-object v1, p2

    move-object v5, p7

    invoke-static/range {v0 .. v6}, LX/0Vzh;->A02(LX/0StM;LX/0OgJ;LX/0NlW;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A04(LX/0aFP;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V
    .locals 6

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0aFP;->CWB()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0UOz;->A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)LX/0NlW;

    move-result-object v1

    :goto_0
    const/16 v0, 0x6a

    new-instance v3, LX/0TTR;

    invoke-direct {v3, p1, v0}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    if-eqz v1, :cond_1

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x353517b3    # -6648870.5f

    invoke-static {v4, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    invoke-static {p2, p3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_media_overlay"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "impression"

    const-string v0, "client_event_name"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, p2}, LX/0AqB;->A1K(LX/01AY;LX/0C6e;)V

    invoke-virtual {v3}, LX/0TTR;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x110b35c9

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "overlay_type"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Jko;->A02:Ljava/util/Set;

    const v0, -0x13dfc607

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, LX/00r6;->A00(I)LX/00r6;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00r6;->A01()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "overlay_layout_type"

    invoke-static {v5, v4, v0, v1}, LX/0AsH;->A0b(LX/01AY;LX/08lS;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_thumbnail"

    invoke-static {p5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra_data"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    :cond_0
    sget-object v1, LX/0Jko;->A02:Ljava/util/Set;

    const v0, -0x13dfc607

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, LX/00r6;->A00(I)LX/00r6;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2, p3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "cix_warning_screens"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "mounted"

    const-string v0, "event"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x110b35c9

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Vzh;->A00(Ljava/lang/String;)LX/0f3x;

    move-result-object v1

    const-string v0, "top_warning_screen_category"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0TTR;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, p2, p4, v0}, LX/0AsH;->A0c(LX/01AY;LX/0C6e;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
