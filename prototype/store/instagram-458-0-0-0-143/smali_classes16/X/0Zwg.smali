.class public abstract synthetic LX/0Zwg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;)Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;
    .locals 15

    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->BIk()Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Bt3()Ljava/util/List;

    move-result-object v12

    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->C3U()Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->C6q()Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Edo()Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->D7e()Ljava/util/List;

    move-result-object v13

    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->DLu()Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dyo()Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dyp()Ljava/util/List;

    move-result-object v14

    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dyq()Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dyu()LX/0n9Z;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->BIk()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->BIk()Ljava/lang/Boolean;

    move-result-object v6

    :cond_0
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Bt3()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v12, v0

    :cond_1
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->C3U()Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->C3U()Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;

    move-result-object v1

    if-eqz v5, :cond_5

    if-eqz v1, :cond_5

    invoke-interface {v5}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;->BkK()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v2

    invoke-interface {v5}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;->D4f()LX/0Wo8;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;->BkK()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;->BkK()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/0Zvf;->A00(Lcom/instagram/user/model/TextAppTagDict;Lcom/instagram/user/model/TextAppTagDict;)Lcom/instagram/user/model/TextAppTagDictImpl;

    move-result-object v0

    :cond_2
    move-object v2, v0

    :cond_3
    invoke-interface {v1}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;->D4f()LX/0Wo8;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;->D4f()LX/0Wo8;

    move-result-object v3

    :cond_4
    const-string v0, "XDTTextAppCommunityGraduationFailure"

    new-instance v1, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailureImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailureImpl;->A01:Lcom/instagram/user/model/TextAppTagDict;

    iput-object v3, v1, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailureImpl;->A00:LX/0Wo8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    move-object v5, v1

    :cond_6
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->C6q()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->C6q()Ljava/lang/Boolean;

    move-result-object v7

    :cond_7
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Edo()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Edo()Ljava/lang/Boolean;

    move-result-object v8

    :cond_8
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->D7e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->D7e()Ljava/util/List;

    move-result-object v13

    :cond_9
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->DLu()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->DLu()Ljava/lang/Boolean;

    move-result-object v9

    :cond_a
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dyo()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dyo()Ljava/lang/Integer;

    move-result-object v10

    :cond_b
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dyp()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dyp()Ljava/util/List;

    move-result-object v14

    :cond_c
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dyq()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dyq()Ljava/lang/Integer;

    move-result-object v11

    :cond_d
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dyu()LX/0n9Z;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dyu()LX/0n9Z;

    move-result-object v4

    :cond_e
    new-instance v3, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;

    invoke-direct/range {v3 .. v14}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;-><init>(LX/0n9Z;Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v3
.end method

.method public static A01(Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->C3U()Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->C6q()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->D7e()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->DLu()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dyu()LX/0n9Z;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Edo()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dyp()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Bt3()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->BIk()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dyo()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dyq()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x56542247 -> :sswitch_0
        -0x39b4542e -> :sswitch_1
        -0x28f5d85b -> :sswitch_2
        -0x272c3bbb -> :sswitch_3
        -0x229559f6 -> :sswitch_4
        0x1a64960 -> :sswitch_5
        0x136cb284 -> :sswitch_6
        0x20bb8ad8 -> :sswitch_7
        0x5bcd2505 -> :sswitch_8
        0x7c27af7a -> :sswitch_9
        0x7d1739af -> :sswitch_a
    .end sparse-switch
.end method

.method public static A02(LX/02hv;Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "can_viewer_enable_voting"

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->BIk()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Bt3()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3, v1}, LX/024Q;->A1N(LX/02hv;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const-string v0, "facepile_users"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->C3U()Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;

    move-result-object v1

    const-string v0, "graduation_failure"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "has_viewer_voted"

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->C6q()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_viewer_in_voting_experience"

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Edo()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "relevant_communities"

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->D7e()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/02hw;->A08(LX/02hv;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "should_display_voting_subline"

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->DLu()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "vote_count"

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dyo()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "vote_sheet_favicon_urls"

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dyp()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "vote_total"

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dyq()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dyu()LX/0n9Z;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "voting_status"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_2
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
